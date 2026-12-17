.class public final Lcom/android/calendar/card/schooltimetable/view/TableView;
.super Landroid/view/View;
.source "TableView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/view/TableView$CalendarGestureListener;,
        Lcom/android/calendar/card/schooltimetable/view/TableView$Companion;,
        Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;,
        Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;,
        Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 \u00a0\u00022\u00020\u0001:\n\u00a0\u0002\u00a1\u0002\u00a2\u0002\u00a3\u0002\u00a4\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\r2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010\"\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010!\u001a\u00020 2\u0006\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010$\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u000b2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010&\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010*\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(2\u0006\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010,\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(2\u0006\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008,\u0010+J\u0017\u0010-\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008-\u0010\u001dJ\'\u00100\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010/\u001a\u00020.2\u0006\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00080\u00101J\u001f\u00104\u001a\u00020\u000b2\u0006\u00102\u001a\u00020.2\u0006\u00103\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00084\u00105J\u001f\u00106\u001a\u00020\u000b2\u0006\u00102\u001a\u00020.2\u0006\u00103\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00086\u00105J\u001f\u00109\u001a\u00020.2\u0006\u00107\u001a\u00020\u001b2\u0006\u00108\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010<\u001a\u00020.2\u0006\u00107\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008<\u0010:JG\u0010E\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020.2\u0006\u0010@\u001a\u00020.2\u0006\u0010A\u001a\u00020.2\u0006\u0010B\u001a\u00020\u00062\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008G\u0010\u0016J\u0017\u0010I\u001a\u00020(2\u0006\u0010H\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008M\u0010\u0016J\u000f\u0010N\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008N\u0010\u0011J\u0017\u0010O\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008O\u0010\u0016J\u0017\u0010P\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008P\u0010\u0016J+\u0010S\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010Q\u001a\u00020\u001b2\u0008\u0008\u0002\u0010R\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010U\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008U\u0010\u0016J\u0017\u0010V\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008V\u0010\u0016J\u001f\u0010W\u001a\u00020\u001b2\u0006\u00102\u001a\u00020.2\u0006\u00103\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u001f\u0010Y\u001a\u00020\r2\u0006\u00102\u001a\u00020.2\u0006\u00103\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010[\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008[\u0010\\JA\u0010b\u001a\u0012\u0012\u0004\u0012\u00020\u000b0`j\u0008\u0012\u0004\u0012\u00020\u000b`a2\u0006\u0010]\u001a\u00020\u00062\u0006\u0010^\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u00062\u0008\u0008\u0002\u0010_\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\'\u0010f\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010d\u001a\u00020\u001b2\u0006\u0010e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\'\u0010h\u001a\u00020\u001b2\u0006\u00108\u001a\u00020\u00062\u0006\u0010]\u001a\u00020\u00062\u0006\u0010^\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u001f\u0010j\u001a\u00020\r2\u0006\u00102\u001a\u00020.2\u0006\u00103\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008j\u0010ZJ\u001f\u0010k\u001a\u00020\r2\u0006\u00102\u001a\u00020.2\u0006\u00103\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008k\u0010ZJ\u001f\u0010l\u001a\u00020\r2\u0006\u00102\u001a\u00020.2\u0006\u00103\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008l\u0010ZJ\u0017\u0010m\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008m\u0010\u0016J\u000f\u0010n\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008n\u0010\u0011J\u0017\u0010o\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008o\u0010\\J\u0017\u0010p\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008p\u0010\\J3\u0010v\u001a\u00020\u001b2\u0008\u0010r\u001a\u0004\u0018\u00010q2\u0008\u0010s\u001a\u0004\u0018\u00010q2\u0006\u0010t\u001a\u00020.2\u0006\u0010u\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008v\u0010wJ\u001f\u0010z\u001a\u00020\r2\u0006\u0010x\u001a\u00020\u00062\u0006\u0010y\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008z\u0010{J\u0015\u0010~\u001a\u00020\r2\u0006\u0010}\u001a\u00020|\u00a2\u0006\u0004\u0008~\u0010\u007fJ$\u0010\u0082\u0001\u001a\u00020\r2\u0007\u0010\u0080\u0001\u001a\u00020\u00012\u0007\u0010\u0081\u0001\u001a\u00020\u0006H\u0014\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0019\u0010\u0084\u0001\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0015\u00a2\u0006\u0005\u0008\u0084\u0001\u0010\u0016JB\u0010\u0087\u0001\u001a\u00020\r2\u0006\u0010)\u001a\u00020(2\u0007\u0010\u0085\u0001\u001a\u00020(2\u0006\u00102\u001a\u00020.2\u0006\u00103\u001a\u00020.2\u0007\u0010\u0086\u0001\u001a\u00020\u001e2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u000f\u0010\u0089\u0001\u001a\u00020.\u00a2\u0006\u0005\u0008\u0089\u0001\u0010LJ:\u0010\u008b\u0001\u001a\u00020\r2\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00102\u001a\u00020.2\u0006\u00103\u001a\u00020.2\u0008\u0010\u0086\u0001\u001a\u00030\u008a\u0001\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u000f\u0010\u008d\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u0011J\u001d\u0010\u008f\u0001\u001a\u00020\u001b2\t\u0010\u008e\u0001\u001a\u0004\u0018\u00010qH\u0016\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u0019\u0010\u0092\u0001\u001a\u00020\r2\u0007\u0010\u0091\u0001\u001a\u00020q\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u0010\u0010\u0094\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u0010\u0010\u0096\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0095\u0001J\u0010\u0010\u0097\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0095\u0001J!\u0010\u009b\u0001\u001a\u00020\r2\u000f\u0010\u009a\u0001\u001a\n\u0012\u0005\u0012\u00030\u0099\u00010\u0098\u0001\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u000f\u0010\u009d\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u009d\u0001\u0010\u0011J\u0019\u0010\u009f\u0001\u001a\u00020\r2\u0007\u0010\u009e\u0001\u001a\u00020.\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u00a0\u0001J\u0011\u0010\u00a1\u0001\u001a\u00020\rH\u0014\u00a2\u0006\u0005\u0008\u00a1\u0001\u0010\u0011R\u0019\u0010\u00a2\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a3\u0001R\u001a\u0010\u00a5\u0001\u001a\u00030\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0019\u0010\u00a7\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0019\u0010\u00a9\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001a\u0010\u00ab\u0001\u001a\u00030\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00a6\u0001R\u0019\u0010\u00ac\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00aa\u0001R\u0019\u0010\u00ad\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00aa\u0001R\u0019\u0010\u00ae\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00aa\u0001R\u0019\u0010\u00af\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00aa\u0001R\u0019\u0010\u00b0\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00aa\u0001R\u0019\u0010\u00b1\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00aa\u0001R\u0019\u0010\u00b2\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00a8\u0001R\u0019\u0010\u00b3\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00a3\u0001R\u0019\u0010\u00b4\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00a3\u0001R\u0019\u0010\u00b5\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00a3\u0001R\u0019\u0010\u00b6\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00aa\u0001R\u0019\u0010\u00b7\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00aa\u0001R\u0017\u0010A\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008A\u0010\u00aa\u0001R\u0019\u0010\u00b8\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00aa\u0001R\u0019\u0010\u00b9\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00aa\u0001R\u0019\u0010\u00ba\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00aa\u0001R\u0019\u0010\u00bb\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00aa\u0001R\u0019\u0010\u00bc\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00a3\u0001R\u001c\u0010\u00be\u0001\u001a\u0005\u0018\u00010\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u001c\u0010\u00c0\u0001\u001a\u0005\u0018\u00010\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00bf\u0001R\u001b\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0019\u0010\u00c3\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u0019\u0010\u00c5\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c4\u0001R\u0019\u0010\u00c6\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c4\u0001R\u0019\u0010\u00c7\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c4\u0001R\u0019\u0010\u00c8\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00a3\u0001R\u0019\u0010\u00c9\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00a3\u0001R\u001a\u0010\u00cb\u0001\u001a\u00030\u00ca\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R \u0010\u00ce\u0001\u001a\t\u0012\u0004\u0012\u00020(0\u00cd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001R \u0010\u00d0\u0001\u001a\t\u0012\u0004\u0012\u00020(0\u00cd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00cf\u0001R(\u0010\u009e\u0001\u001a\u00020.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u009e\u0001\u0010\u00aa\u0001\u001a\u0005\u0008\u00d1\u0001\u0010L\"\u0006\u0008\u00d2\u0001\u0010\u00a0\u0001R\u0019\u0010\u00d3\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00aa\u0001R\u0019\u0010\u00d4\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u00aa\u0001R)\u0010\u00d5\u0001\u001a\u0012\u0012\u0004\u0012\u00020C0`j\u0008\u0012\u0004\u0012\u00020C`a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R)\u0010\u00d7\u0001\u001a\u0012\u0012\u0004\u0012\u00020C0`j\u0008\u0012\u0004\u0012\u00020C`a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00d6\u0001R)\u0010\u00d8\u0001\u001a\u0012\u0012\u0004\u0012\u00020C0`j\u0008\u0012\u0004\u0012\u00020C`a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00d6\u0001R\u0019\u0010\u00d9\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00a3\u0001R\u0019\u0010\u00da\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00aa\u0001R\u0019\u0010\u00db\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00a3\u0001R\u0019\u0010\u00dc\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00aa\u0001R\u0019\u0010\u00dd\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00aa\u0001R\u0019\u0010\u00de\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0001\u0010\u00aa\u0001R#\u0010\u00df\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u0099\u0001\u0018\u00010\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R!\u0010\u00e1\u0001\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0001\u0010\u00cf\u0001R\u001c\u0010\u00e3\u0001\u001a\u0005\u0018\u00010\u00e2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001R\u001e\u0010\u00e5\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u00cd\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u00cf\u0001R\u0019\u0010\u00e6\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u0019\u0010\u00e8\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00aa\u0001R\u0019\u0010\u00e9\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e9\u0001\u0010\u00aa\u0001R\u0019\u0010\u00ea\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00aa\u0001R\u0019\u0010\u00eb\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00aa\u0001R\u0019\u0010\u00ec\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00e7\u0001R\u0019\u0010\u00ed\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ed\u0001\u0010\u00e7\u0001R\u0019\u0010\u00ee\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00e7\u0001R\u0019\u0010\u00ef\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00e7\u0001R\u0019\u0010\u00f0\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f0\u0001\u0010\u00a3\u0001R\u0019\u0010\u00f1\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00e7\u0001R\u0019\u0010\u00f2\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f2\u0001\u0010\u00e7\u0001R\u0019\u0010\u00f3\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u00e7\u0001R\u001b\u0010\u00f4\u0001\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f4\u0001\u0010\u00c2\u0001R\u0019\u0010\u00f5\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0001\u0010\u00aa\u0001R\u0019\u0010\u00f6\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f6\u0001\u0010\u00e7\u0001R\u0019\u0010\u00f7\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0001\u0010\u00e7\u0001R\u0019\u0010\u00f8\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00e7\u0001R\u0019\u0010\u00f9\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f9\u0001\u0010\u00e7\u0001R\u0019\u0010\u00fa\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0001\u0010\u00e7\u0001R\u0017\u0010\u00fb\u0001\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fb\u0001\u0010\u00a3\u0001R)\u0010\u00fc\u0001\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00fc\u0001\u0010\u00e7\u0001\u001a\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001\"\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001R\u001c\u0010\u0081\u0002\u001a\u0005\u0018\u00010\u0080\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0002\u0010\u0082\u0002R\u0019\u0010\u0083\u0002\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0002\u0010\u00e7\u0001R\u0019\u0010\u0084\u0002\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0002\u0010\u00e7\u0001R\u001a\u0010\u0085\u0002\u001a\u00030\u00ca\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0002\u0010\u00cc\u0001R\u0018\u0010\u0086\u0002\u001a\u00030\u008a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0002\u0010\u00a6\u0001R\u0018\u0010\u0088\u0002\u001a\u00030\u0087\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0002\u0010\u0089\u0002R\u0019\u0010\u008a\u0002\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0002\u0010\u00e7\u0001R\u001c\u0010\u008c\u0002\u001a\u00070\u008b\u0002R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u008d\u0002R\u0018\u0010\u008f\u0002\u001a\u00030\u008e\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u0090\u0002R\u001c\u0010\u0092\u0002\u001a\u0005\u0018\u00010\u0091\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u0093\u0002R\u0019\u0010\u0094\u0002\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0002\u0010\u00e7\u0001R\u0019\u0010\u0095\u0002\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0002\u0010\u00e7\u0001R\u0019\u0010\u0096\u0002\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0002\u0010\u00e7\u0001R\u0019\u0010\u0097\u0002\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0002\u0010\u00aa\u0001R\u0019\u0010\u0098\u0002\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0002\u0010\u00e7\u0001R\u0019\u0010\u0099\u0002\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u00e7\u0001R\u0019\u0010\u009a\u0002\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0002\u0010\u00e7\u0001R \u0010\u009f\u0002\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009b\u0002\u0010\u009c\u0002\u001a\u0006\u0008\u009d\u0002\u0010\u009e\u0002\u00a8\u0006\u00a5\u0002"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/view/TableView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "courseList",
        "Lkotlin/w;",
        "checkCourseListChanged",
        "(Ljava/util/List;)V",
        "initTitleTime",
        "()V",
        "initCoordinateParams",
        "Landroid/graphics/Canvas;",
        "canvas",
        "drawCourse",
        "(Landroid/graphics/Canvas;)V",
        "course",
        "drawConflictErrorCourse",
        "(Landroid/graphics/Canvas;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V",
        "courseEntity",
        "",
        "isConflictErrorCourse",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z",
        "Landroid/graphics/Paint;",
        "bgPaint",
        "Landroid/graphics/RectF;",
        "rect",
        "drawConflictRect",
        "(Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V",
        "haveConflict",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Ljava/util/List;)Z",
        "drawNotThisWeekCourse",
        "(Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V",
        "",
        "text",
        "drawCourseTextInDayView",
        "(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V",
        "drawCourseText",
        "courseIsClassing",
        "",
        "textBottom",
        "drawClassingRect",
        "(Landroid/graphics/Canvas;FLcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V",
        "x",
        "y",
        "getEmptyRectByPosition",
        "(FF)Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "getCourseByPosition",
        "start",
        "dayOfWeek",
        "computeCourseX",
        "(ZI)F",
        "node",
        "computeCourseY",
        "Ljava/text/SimpleDateFormat;",
        "dateFormat",
        "areaHeight",
        "areaStartY",
        "axisTextCenterX",
        "courseNumber",
        "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
        "courseItem",
        "drawLeftCellTimeArea",
        "(Landroid/graphics/Canvas;Ljava/text/SimpleDateFormat;FFFILcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;)V",
        "drawLeftAxisArea",
        "isMorning",
        "getAmOrPmStr",
        "(Z)Ljava/lang/String;",
        "calculateLeftmostXOptimized",
        "()F",
        "drawTouchRect",
        "initPaint",
        "drawDivideLine",
        "drawContent",
        "noon",
        "defaultContent",
        "drawBreakArea",
        "(Landroid/graphics/Canvas;ZZ)V",
        "drawEmptyCourse",
        "drawTopTitle",
        "checkClickValid",
        "(FF)Z",
        "checkTouchEvent",
        "(FF)V",
        "checkTouchCourseAlreadTouch",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V",
        "startNode",
        "endNode",
        "showingCourses",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "findCoursesByNodeRange",
        "(IIIZ)Ljava/util/ArrayList;",
        "bottom",
        "emptyCourseEntity",
        "whenCourseCanSplit",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;ZLcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z",
        "checkDragedAreaConflict",
        "(III)Z",
        "dealWithCourse",
        "checkClickArea",
        "moveTouchCourse",
        "drawDragArea",
        "startTouchInAnimator",
        "pasteCourse",
        "showDeleteDialog",
        "Landroid/view/MotionEvent;",
        "e1",
        "e2",
        "velocityX",
        "velocityY",
        "onFling",
        "(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;",
        "initParams",
        "initTableView",
        "(Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;)V",
        "changedView",
        "visibility",
        "onVisibilityChanged",
        "(Landroid/view/View;I)V",
        "onDraw",
        "referenceText",
        "paint",
        "drawTextWithSameWidth",
        "(Ljava/lang/String;Ljava/lang/String;FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)V",
        "getLeftmostXWithPadding",
        "Landroid/text/TextPaint;",
        "drawTextWithDirection",
        "(Ljava/lang/String;Landroid/graphics/Canvas;FFLandroid/text/TextPaint;)V",
        "clearTouchCourse",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "ev",
        "onLongPress",
        "(Landroid/view/MotionEvent;)V",
        "getFullHeight",
        "()I",
        "getContentHeight",
        "getCurrentWeek",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;",
        "callback",
        "setTableViewCallback",
        "(Ljava/lang/ref/WeakReference;)V",
        "cleanup",
        "scrollY",
        "refreshScrollY",
        "(F)V",
        "onDetachedFromWindow",
        "mTouchAnimatorState",
        "I",
        "mTouchColorAlpha",
        "commonTextPain",
        "Landroid/text/TextPaint;",
        "whiteBgPaing",
        "Landroid/graphics/Paint;",
        "commonTextHeight",
        "F",
        "subTextPaint",
        "subTextHeight",
        "contentStartY",
        "contentHeight",
        "courseRadius",
        "spaceWeiht",
        "contentStartX",
        "cellPaint",
        "classMorningCounts",
        "classAfternoonCounts",
        "classNightCounts",
        "cellStartTop",
        "cellStartLeft",
        "leftmostXWithPadding",
        "lineSpace",
        "noonAreaStartY",
        "nightAreaStartY",
        "contentWith",
        "Landroid/animation/ValueAnimator;",
        "mTouchInAnimator",
        "Landroid/animation/ValueAnimator;",
        "mTouchOutAnimator",
        "mTouchCourse",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "horizontalRect",
        "Landroid/graphics/RectF;",
        "verticalRect",
        "topOfCellLine",
        "bottomOfCellLine",
        "dayNumberOfWeek",
        "currentWeek",
        "",
        "termBeginTime",
        "J",
        "",
        "titleTimeList",
        "Ljava/util/List;",
        "titleTimeListByYMD",
        "getScrollY",
        "setScrollY",
        "lastTouchY",
        "lastTouchX",
        "morningCourseList",
        "Ljava/util/ArrayList;",
        "afternoonCourseList",
        "nightCourseList",
        "partNumber",
        "breakAreaHeiht",
        "courseCount",
        "cellHeigt",
        "cellWidth",
        "maxScrollY",
        "mTableViewCallback",
        "Ljava/lang/ref/WeakReference;",
        "mCourseList",
        "Landroid/view/GestureDetector;",
        "mGestureDetector",
        "Landroid/view/GestureDetector;",
        "showingCourseList",
        "longClicking",
        "Z",
        "mSumMoveDx",
        "mSumMoveDy",
        "mSumDownX",
        "mSumDownY",
        "showAllWeek",
        "isDragTouchCourseTop",
        "isDragTouchCourseBottom",
        "isDraggingCourse",
        "mTableType",
        "touchingMove",
        "canCreateCourse",
        "isEmptyCourse",
        "copyCourse",
        "topViewHeight",
        "isScrollEnabled",
        "isFullDisplay",
        "isClickable",
        "shouldHighlightWeekdays",
        "shouldDrawWeekIndicator",
        "touchSlop",
        "isVerticalScroll",
        "()Z",
        "setVerticalScroll",
        "(Z)V",
        "Landroid/widget/PopupWindow;",
        "popupWindow",
        "Landroid/widget/PopupWindow;",
        "isRtl",
        "isShareMode",
        "mCurrentTime",
        "notThisWeekStrPaint",
        "Landroid/widget/OverScroller;",
        "mScroller",
        "Landroid/widget/OverScroller;",
        "mIsScrolling",
        "Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;",
        "mContinueScroll",
        "Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "Landroid/view/VelocityTracker;",
        "velocityTracker",
        "Landroid/view/VelocityTracker;",
        "shouldFling",
        "showFirstCreateCourse",
        "multiTouching",
        "bottomSpace",
        "isImportMode",
        "isMiddleOrLargeWindow",
        "isTableDevice",
        "auxiliaryPaint$delegate",
        "Lkotlin/i;",
        "getAuxiliaryPaint",
        "()Landroid/graphics/Paint;",
        "auxiliaryPaint",
        "Companion",
        "ContinueScroll",
        "CalendarGestureListener",
        "TableViewCallback",
        "InitParams",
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
.field public static final ALPHA_THREHOLD:D = 0.8

.field public static final ARGB_MAX:F = 255.0f

.field public static final COURSE_BG_ALPHA:F = 0.12f

.field public static final COURSE_TIME_PATTERN:Ljava/lang/String; = "HH:mm"

.field public static final COURSE_TIME_PATTERN_12H:Ljava/lang/String; = "hh:mm"

.field public static final COURSE_TITLE_ALPHA:F = 0.7f

.field public static final Companion:Lcom/android/calendar/card/schooltimetable/view/TableView$Companion;

.field public static final DATE_TIME_PATTERN:Ljava/lang/String; = "M/d"

.field public static final DATE_TIME_PATTERN_WITH_YEAR:Ljava/lang/String; = "yyyy/M/d"

.field public static final DAYVIEW_TYPE:I = 0x1

.field public static final DAY_IN_WEEK:I = 0x7

.field public static final DEFAULT_DAY_NUMBER:I = 0x5

.field public static final DEFAULT_MORNING_COURSE_COUNT:I = 0x4

.field public static final DRAG_IMG_ALPHA:F = 0.6f

.field public static final HOUR:I = 0x17

.field private static final IS_DEBUG:Z = false

.field public static final IS_SELECTED_OFFSET_DISTANCE:I = 0x28

.field public static final MILLS_IN_SECOND:I = 0x3e8

.field public static final MINUTE:I = 0x3b

.field public static final MOVE_THRESHOLD:F = 5.0f

.field private static final NAME_OF_WEEK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final NAME_OF_WEEK_EN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final NORMAL_TYPE:I = 0x0

.field public static final NUMBSER_1:I = 0x1

.field public static final NUMBSER_2:I = 0x2

.field public static final NUMBSER_3:I = 0x3

.field public static final SECOND:I = 0x0

.field private static final SHADOW_COLOR:I = 0x1f0066ff

.field public static final SHOW_WEENKEND_DAY:I = 0x7

.field public static final TAG:Ljava/lang/String; = "TableView"

.field public static final TARGET_TIME_PATTERN:Ljava/lang/String; = "00:00"

.field public static final TOUCH_ANIMATOR_STATE_ENTER_END:I = 0x2

.field public static final TOUCH_ANIMATOR_STATE_ENTER_PROGRESS:I = 0x1

.field public static final TOUCH_ANIMATOR_STATE_NONE:I = 0x0

.field public static final TOUCH_IN_ANIMATOR_DURATION:J = 0x1f4L


# instance fields
.field private afternoonCourseList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation
.end field

.field private final auxiliaryPaint$delegate:Lkotlin/i;

.field private axisTextCenterX:F

.field private bottomOfCellLine:Landroid/graphics/RectF;

.field private bottomSpace:F

.field private breakAreaHeiht:F

.field private canCreateCourse:Z

.field private cellHeigt:F

.field private cellPaint:Landroid/graphics/Paint;

.field private cellStartLeft:F

.field private cellStartTop:F

.field private cellWidth:F

.field private classAfternoonCounts:I

.field private classMorningCounts:I

.field private classNightCounts:I

.field private commonTextHeight:F

.field private commonTextPain:Landroid/text/TextPaint;

.field private contentHeight:F

.field private contentStartX:F

.field private contentStartY:F

.field private contentWith:I

.field private copyCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

.field private courseCount:I

.field private courseRadius:F

.field private currentWeek:I

.field private dayNumberOfWeek:I

.field private horizontalRect:Landroid/graphics/RectF;

.field private isClickable:Z

.field private isDragTouchCourseBottom:Z

.field private isDragTouchCourseTop:Z

.field private isDraggingCourse:Z

.field private isEmptyCourse:Z

.field private isFullDisplay:Z

.field private isImportMode:Z

.field private isMiddleOrLargeWindow:Z

.field private isRtl:Z

.field private isScrollEnabled:Z

.field private isShareMode:Z

.field private isTableDevice:Z

.field private isVerticalScroll:Z

.field private lastTouchX:F

.field private lastTouchY:F

.field private leftmostXWithPadding:F

.field private lineSpace:F

.field private longClicking:Z

.field private final mContinueScroll:Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;

.field private mCourseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentTime:J

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private final mHandler:Landroid/os/Handler;

.field private mIsScrolling:Z

.field private final mScroller:Landroid/widget/OverScroller;

.field private mSumDownX:F

.field private mSumDownY:F

.field private mSumMoveDx:F

.field private mSumMoveDy:F

.field private mTableType:I

.field private mTableViewCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mTouchAnimatorState:I

.field private mTouchColorAlpha:I

.field private mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

.field private mTouchInAnimator:Landroid/animation/ValueAnimator;

.field private mTouchOutAnimator:Landroid/animation/ValueAnimator;

.field private maxScrollY:F

.field private morningCourseList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation
.end field

.field private multiTouching:Z

.field private nightAreaStartY:F

.field private nightCourseList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation
.end field

.field private noonAreaStartY:F

.field private final notThisWeekStrPaint:Landroid/text/TextPaint;

.field private partNumber:I

.field private popupWindow:Landroid/widget/PopupWindow;

.field private scrollY:F

.field private shouldDrawWeekIndicator:Z

.field private shouldFling:Z

.field private shouldHighlightWeekdays:Z

.field private showAllWeek:Z

.field private showFirstCreateCourse:Z

.field private final showingCourseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;"
        }
    .end annotation
.end field

.field private spaceWeiht:F

.field private subTextHeight:F

.field private subTextPaint:Landroid/text/TextPaint;

.field private termBeginTime:J

.field private titleTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private titleTimeListByYMD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private topOfCellLine:Landroid/graphics/RectF;

.field private topViewHeight:F

.field private final touchSlop:I

.field private touchingMove:Z

.field private velocityTracker:Landroid/view/VelocityTracker;

.field private verticalRect:Landroid/graphics/RectF;

.field private whiteBgPaing:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/view/TableView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->Companion:Lcom/android/calendar/card/schooltimetable/view/TableView$Companion;

    .line 8
    .line 9
    const v0, 0x7f120c5f

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v0, 0x7f120c63

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v0, 0x7f120c64

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v0, 0x7f120c62

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const v0, 0x7f120c5e

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v0, 0x7f120c60

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const v0, 0x7f120c61

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->NAME_OF_WEEK:Ljava/util/List;

    .line 67
    .line 68
    const v0, 0x7f12012d

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const v0, 0x7f120131

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v0, 0x7f120132

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const v0, 0x7f120130

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const v0, 0x7f12012c

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const v0, 0x7f12012e

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const v0, 0x7f12012f

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->NAME_OF_WEEK_EN:Ljava/util/List;

    .line 126
    .line 127
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/card/schooltimetable/view/TableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/card/schooltimetable/view/TableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->whiteBgPaing:Landroid/graphics/Paint;

    .line 7
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 8
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellPaint:Landroid/graphics/Paint;

    const/4 p2, 0x4

    .line 9
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classMorningCounts:I

    .line 10
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classAfternoonCounts:I

    .line 11
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->horizontalRect:Landroid/graphics/RectF;

    .line 12
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->verticalRect:Landroid/graphics/RectF;

    .line 13
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topOfCellLine:Landroid/graphics/RectF;

    .line 14
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->bottomOfCellLine:Landroid/graphics/RectF;

    const/4 p2, 0x5

    .line 15
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->dayNumberOfWeek:I

    const/4 p2, 0x1

    .line 16
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->currentWeek:I

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->termBeginTime:J

    .line 18
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->titleTimeList:Ljava/util/List;

    .line 19
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->titleTimeListByYMD:Ljava/util/List;

    .line 20
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->morningCourseList:Ljava/util/ArrayList;

    .line 21
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->afternoonCourseList:Ljava/util/ArrayList;

    .line 22
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->nightCourseList:Ljava/util/ArrayList;

    .line 23
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showingCourseList:Ljava/util/List;

    .line 24
    iput-boolean p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isClickable:Z

    .line 25
    iput-boolean p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->shouldHighlightWeekdays:Z

    .line 26
    iput-boolean p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->shouldDrawWeekIndicator:Z

    .line 27
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->touchSlop:I

    .line 28
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->notThisWeekStrPaint:Landroid/text/TextPaint;

    .line 29
    new-instance p2, Landroid/widget/OverScroller;

    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mScroller:Landroid/widget/OverScroller;

    .line 30
    new-instance p2, Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;

    invoke-direct {p2, p0}, Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;-><init>(Lcom/android/calendar/card/schooltimetable/view/TableView;)V

    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mContinueScroll:Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;

    .line 31
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mHandler:Landroid/os/Handler;

    .line 32
    sget-object p2, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    invoke-virtual {p2, p1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->loadRes(Landroid/content/Context;)V

    .line 33
    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lcom/android/calendar/card/schooltimetable/view/TableView$CalendarGestureListener;

    invoke-direct {p3, p0}, Lcom/android/calendar/card/schooltimetable/view/TableView$CalendarGestureListener;-><init>(Lcom/android/calendar/card/schooltimetable/view/TableView;)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 34
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isMiddleOrLargeWindow:Z

    .line 35
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isTableDevice:Z

    .line 36
    new-instance p1, Lcom/android/calendar/card/schooltimetable/view/d;

    invoke-direct {p1}, Lcom/android/calendar/card/schooltimetable/view/d;-><init>()V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->auxiliaryPaint$delegate:Lkotlin/i;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/view/TableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->startTouchInAnimator$lambda$59(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMHandler$p(Lcom/android/calendar/card/schooltimetable/view/TableView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMScroller$p(Lcom/android/calendar/card/schooltimetable/view/TableView;)Landroid/widget/OverScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mScroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTableViewCallback$p(Lcom/android/calendar/card/schooltimetable/view/TableView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMaxScrollY$p(Lcom/android/calendar/card/schooltimetable/view/TableView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->maxScrollY:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getNAME_OF_WEEK$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->NAME_OF_WEEK:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNAME_OF_WEEK_EN$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->NAME_OF_WEEK_EN:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMIsScrolling$p(Lcom/android/calendar/card/schooltimetable/view/TableView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mIsScrolling:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMTouchAnimatorState$p(Lcom/android/calendar/card/schooltimetable/view/TableView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchAnimatorState:I

    .line 2
    .line 3
    return-void
.end method

.method private static final auxiliaryPaint_delegate$lambda$1()Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, -0x10000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static synthetic b(Lcom/android/calendar/card/schooltimetable/view/TableView;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/view/TableView;->onLongPress$lambda$62(Lcom/android/calendar/card/schooltimetable/view/TableView;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/view/TableView;->onLongPress$lambda$61(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final calculateLeftmostXOptimized()F
    .locals 5

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "HH:mm"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 13
    .line 14
    new-instance v1, Ljava/util/Date;

    .line 15
    .line 16
    const/16 v2, 0x3b

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0x17

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Ljava/util/Date;-><init>(III)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_36()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    cmpl-float v1, p0, v1

    .line 39
    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_36()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-float p0, v0, p0

    .line 49
    .line 50
    :goto_0
    const/4 v0, 0x2

    .line 51
    int-to-float v0, v0

    .line 52
    div-float/2addr p0, v0

    .line 53
    return p0
.end method

.method private final checkClickArea(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_40()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    cmpg-float v0, p2, v0

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    const-string p1, "TableView"

    .line 18
    .line 19
    const-string p2, "checkClickArea, show current week select dialog"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->showWeekSelectDialog()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 41
    .line 42
    cmpg-float v0, p1, v0

    .line 43
    .line 44
    if-gez v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_40()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    cmpl-float v0, p2, v0

    .line 53
    .line 54
    if-ltz v0, :cond_1

    .line 55
    .line 56
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentHeight:F

    .line 57
    .line 58
    cmpg-float p2, p2, v0

    .line 59
    .line 60
    if-gtz p2, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->changeTableTime()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 79
    .line 80
    cmpl-float p0, p1, p0

    .line 81
    .line 82
    if-ltz p0, :cond_2

    .line 83
    .line 84
    sget-object p0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_40()F

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private final checkClickValid(FF)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 2
    .line 3
    cmpg-float p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_3

    .line 6
    .line 7
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 8
    .line 9
    cmpg-float p1, p2, p1

    .line 10
    .line 11
    if-ltz p1, :cond_3

    .line 12
    .line 13
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 14
    .line 15
    add-float v0, p2, p1

    .line 16
    .line 17
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->noonAreaStartY:F

    .line 18
    .line 19
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 20
    .line 21
    sub-float v2, v1, v2

    .line 22
    .line 23
    cmpl-float v0, v0, v2

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    add-float/2addr p1, p2

    .line 28
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_16()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-float/2addr v1, v0

    .line 35
    cmpg-float p1, p1, v1

    .line 36
    .line 37
    if-lez p1, :cond_3

    .line 38
    .line 39
    :cond_0
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 40
    .line 41
    add-float v0, p2, p1

    .line 42
    .line 43
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->nightAreaStartY:F

    .line 44
    .line 45
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 46
    .line 47
    sub-float v2, v1, v2

    .line 48
    .line 49
    cmpl-float v0, v0, v2

    .line 50
    .line 51
    if-ltz v0, :cond_1

    .line 52
    .line 53
    add-float/2addr p1, p2

    .line 54
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_16()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-float/2addr v1, v0

    .line 61
    cmpg-float p1, p1, v1

    .line 62
    .line 63
    if-lez p1, :cond_3

    .line 64
    .line 65
    :cond_1
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 66
    .line 67
    add-float/2addr p2, p1

    .line 68
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentHeight:F

    .line 69
    .line 70
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->bottomSpace:F

    .line 71
    .line 72
    sub-float/2addr p1, p0

    .line 73
    cmpl-float p0, p2, p1

    .line 74
    .line 75
    if-lez p0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method private final checkCourseListChanged(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mCourseList:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v2, v0

    .line 28
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    if-eqz p1, :cond_7

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    add-int/lit8 v3, v1, 0x1

    .line 58
    .line 59
    if-gez v1, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 62
    .line 63
    .line 64
    :cond_3
    check-cast v2, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v2, v0

    .line 78
    :goto_3
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mCourseList:Ljava/util/List;

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move-object v1, v0

    .line 102
    :goto_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    move v1, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    return-void
.end method

.method private final checkDragedAreaConflict(III)Z
    .locals 9

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f120aa4

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p2, p3, p1, v4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->findCoursesByNodeRange(IIIZ)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-lt p0, v4, :cond_7

    .line 36
    .line 37
    invoke-static {v3}, Lha/f;->f(I)V

    .line 38
    .line 39
    .line 40
    return v4

    .line 41
    :cond_0
    invoke-direct {p0, p2, p3, p1, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->findCoursesByNodeRange(IIIZ)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move p1, v1

    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    add-int/lit8 v5, p1, 0x1

    .line 61
    .line 62
    if-gez p1, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v2, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    move-object v6, p1

    .line 96
    check-cast v6, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-static {v6}, Lkotlin/collections/u;->p(Ljava/util/Collection;)Lnu/c;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    instance-of v7, v6, Ljava/util/Collection;

    .line 103
    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    move-object v7, v6

    .line 107
    check-cast v7, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    move-object v7, v6

    .line 127
    check-cast v7, Lkotlin/collections/k0;

    .line 128
    .line 129
    invoke-virtual {v7}, Lkotlin/collections/k0;->nextInt()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-ltz v7, :cond_4

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-ge v7, v8, :cond_4

    .line 140
    .line 141
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_3

    .line 155
    .line 156
    if-ltz v7, :cond_5

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-ge v7, v8, :cond_5

    .line 163
    .line 164
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_3

    .line 178
    .line 179
    invoke-static {v3}, Lha/f;->f(I)V

    .line 180
    .line 181
    .line 182
    return v4

    .line 183
    :cond_6
    :goto_3
    move p1, v5

    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_7
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-gt p2, p0, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-ge p3, p0, :cond_9

    .line 197
    .line 198
    :cond_8
    return v4

    .line 199
    :cond_9
    return v1
.end method

.method private final checkTouchCourseAlreadTouch(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-gt v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge v0, v1, :cond_2

    .line 39
    .line 40
    :cond_1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private final checkTouchEvent(FF)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/view/TableView;->getCourseByPosition(FF)Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkTouchCourseAlreadTouch(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    iget v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 30
    .line 31
    add-float/2addr v4, p2

    .line 32
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    cmpl-float v5, p1, v5

    .line 37
    .line 38
    if-ltz v5, :cond_5

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    cmpg-float p1, p1, v5

    .line 45
    .line 46
    if-gtz p1, :cond_5

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDraggingCourse:Z

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    :cond_2
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 59
    .line 60
    cmpl-float p1, p2, p1

    .line 61
    .line 62
    if-ltz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/16 p2, 0x28

    .line 69
    .line 70
    int-to-float p2, p2

    .line 71
    sub-float/2addr p1, p2

    .line 72
    cmpl-float p1, v4, p1

    .line 73
    .line 74
    if-ltz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-float/2addr p1, p2

    .line 81
    cmpg-float p1, v4, p1

    .line 82
    .line 83
    if-gtz p1, :cond_3

    .line 84
    .line 85
    move p1, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move p1, v3

    .line 88
    :goto_0
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseTop:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    sub-float/2addr p1, p2

    .line 95
    cmpl-float p1, v4, p1

    .line 96
    .line 97
    if-ltz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-float/2addr p1, p2

    .line 104
    cmpg-float p1, v4, p1

    .line 105
    .line 106
    if-gtz p1, :cond_4

    .line 107
    .line 108
    move p1, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move p1, v3

    .line 111
    :goto_1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseBottom:Z

    .line 112
    .line 113
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const/4 p1, 0x0

    .line 123
    :goto_2
    if-nez p1, :cond_8

    .line 124
    .line 125
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    cmpg-float p2, p2, v1

    .line 138
    .line 139
    if-gtz p2, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    cmpl-float p2, p2, v1

    .line 150
    .line 151
    if-ltz p2, :cond_7

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    cmpg-float p2, p2, v1

    .line 162
    .line 163
    if-gtz p2, :cond_7

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    cmpl-float p1, p1, p2

    .line 174
    .line 175
    if-ltz p1, :cond_7

    .line 176
    .line 177
    move v3, v2

    .line 178
    :cond_7
    iput-boolean v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->canCreateCourse:Z

    .line 179
    .line 180
    :cond_8
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseTop:Z

    .line 181
    .line 182
    if-nez p1, :cond_c

    .line 183
    .line 184
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseBottom:Z

    .line 185
    .line 186
    if-nez p1, :cond_c

    .line 187
    .line 188
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 189
    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-ne p2, v1, :cond_9

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-gt p2, v1, :cond_9

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-ge p1, p2, :cond_b

    .line 221
    .line 222
    :cond_9
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchInAnimator:Landroid/animation/ValueAnimator;

    .line 223
    .line 224
    if-eqz p1, :cond_a

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-ne p1, v2, :cond_a

    .line 231
    .line 232
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchInAnimator:Landroid/animation/ValueAnimator;

    .line 233
    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 237
    .line 238
    .line 239
    :cond_a
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 240
    .line 241
    .line 242
    :cond_b
    return-void

    .line 243
    :cond_c
    iput-boolean v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDraggingCourse:Z

    .line 244
    .line 245
    return-void
.end method

.method private final computeCourseX(ZI)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellWidth:F

    .line 13
    .line 14
    mul-float/2addr p2, v1

    .line 15
    add-float/2addr p2, v0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellWidth:F

    .line 19
    .line 20
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 21
    .line 22
    sub-float/2addr p1, p0

    .line 23
    add-float/2addr p2, p1

    .line 24
    :cond_1
    return p2
.end method

.method private final computeCourseY(ZI)F
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 6
    .line 7
    iget v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 8
    .line 9
    int-to-float v4, v1

    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v2, v3

    .line 12
    iget-object v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->morningCourseList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    xor-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    iget-object v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->afternoonCourseList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    xor-int/lit8 v6, v5, 0x1

    .line 27
    .line 28
    iget-object v7, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->nightCourseList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    xor-int/lit8 v8, v7, 0x1

    .line 35
    .line 36
    iget-object v9, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->morningCourseList:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    iget-object v10, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->afternoonCourseList:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget-object v11, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->nightCourseList:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    filled-new-array {v12, v13, v14}, [Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-static {v12}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Ljava/lang/Iterable;

    .line 75
    .line 76
    instance-of v13, v12, Ljava/util/Collection;

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    if-eqz v13, :cond_0

    .line 80
    .line 81
    move-object v13, v12

    .line 82
    check-cast v13, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_0

    .line 89
    .line 90
    move v13, v14

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    move v13, v14

    .line 97
    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-eqz v15, :cond_2

    .line 102
    .line 103
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-eqz v15, :cond_1

    .line 114
    .line 115
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    if-gez v13, :cond_1

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/u;->x()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    :goto_1
    const/4 v12, 0x1

    .line 124
    if-ne v13, v12, :cond_6

    .line 125
    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    if-ge v1, v9, :cond_3

    .line 129
    .line 130
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_3
    if-nez v5, :cond_4

    .line 135
    .line 136
    if-ge v1, v10, :cond_4

    .line 137
    .line 138
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_4
    if-nez v7, :cond_5

    .line 143
    .line 144
    if-ge v1, v11, :cond_5

    .line 145
    .line 146
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_5
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    filled-new-array {v4, v6, v8}, [Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/Iterable;

    .line 175
    .line 176
    instance-of v6, v4, Ljava/util/Collection;

    .line 177
    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    move-object v6, v4

    .line 181
    check-cast v6, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_8

    .line 211
    .line 212
    add-int/lit8 v14, v14, 0x1

    .line 213
    .line 214
    if-gez v14, :cond_8

    .line 215
    .line 216
    invoke-static {}, Lkotlin/collections/u;->x()V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_9
    :goto_3
    const/4 v4, 0x2

    .line 221
    if-ne v14, v4, :cond_13

    .line 222
    .line 223
    if-nez v3, :cond_c

    .line 224
    .line 225
    if-nez v5, :cond_c

    .line 226
    .line 227
    if-ge v1, v9, :cond_a

    .line 228
    .line 229
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 230
    .line 231
    goto/16 :goto_5

    .line 232
    .line 233
    :cond_a
    add-int/2addr v9, v10

    .line 234
    if-ge v1, v9, :cond_b

    .line 235
    .line 236
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 237
    .line 238
    iget v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 239
    .line 240
    :goto_4
    add-float/2addr v1, v3

    .line 241
    goto :goto_5

    .line 242
    :cond_b
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_c
    if-nez v5, :cond_f

    .line 246
    .line 247
    if-nez v7, :cond_f

    .line 248
    .line 249
    if-ge v1, v10, :cond_d

    .line 250
    .line 251
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_d
    add-int/2addr v10, v11

    .line 255
    if-ge v1, v10, :cond_e

    .line 256
    .line 257
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 258
    .line 259
    iget v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_e
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_f
    if-nez v3, :cond_12

    .line 266
    .line 267
    if-nez v7, :cond_12

    .line 268
    .line 269
    if-ge v1, v9, :cond_10

    .line 270
    .line 271
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_10
    add-int/2addr v9, v11

    .line 275
    if-ge v1, v9, :cond_11

    .line 276
    .line 277
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 278
    .line 279
    iget v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_11
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_12
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_13
    if-nez v3, :cond_17

    .line 289
    .line 290
    if-nez v5, :cond_17

    .line 291
    .line 292
    if-nez v7, :cond_17

    .line 293
    .line 294
    if-ge v1, v9, :cond_14

    .line 295
    .line 296
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_14
    add-int/2addr v9, v10

    .line 300
    if-ge v1, v9, :cond_15

    .line 301
    .line 302
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 303
    .line 304
    iget v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_15
    add-int/2addr v9, v11

    .line 308
    if-ge v1, v9, :cond_16

    .line 309
    .line 310
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 311
    .line 312
    iget v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 313
    .line 314
    int-to-float v4, v4

    .line 315
    mul-float/2addr v3, v4

    .line 316
    goto :goto_4

    .line 317
    :cond_16
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_17
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 321
    .line 322
    :goto_5
    add-float/2addr v2, v1

    .line 323
    if-eqz p1, :cond_18

    .line 324
    .line 325
    return v2

    .line 326
    :cond_18
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 327
    .line 328
    add-float/2addr v2, v1

    .line 329
    iget v0, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 330
    .line 331
    sub-float/2addr v2, v0

    .line 332
    return v2
.end method

.method private final courseIsClassing(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->termBeginTime:J

    .line 2
    .line 3
    const/4 v4, 0x2

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->isClassing()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    if-ge v0, v2, :cond_7

    .line 34
    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->currentWeek:I

    .line 62
    .line 63
    sub-int/2addr p1, v1

    .line 64
    if-eq v0, p1, :cond_4

    .line 65
    .line 66
    :goto_1
    return v3

    .line 67
    :cond_4
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 68
    .line 69
    if-ne p1, v1, :cond_6

    .line 70
    .line 71
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-wide v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mCurrentTime:J

    .line 76
    .line 77
    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {p0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x7

    .line 92
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ne v2, v0, :cond_5

    .line 101
    .line 102
    const/4 v0, 0x5

    .line 103
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ne v2, v0, :cond_5

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ne v2, v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eq p1, p0, :cond_6

    .line 133
    .line 134
    :cond_5
    return v3

    .line 135
    :cond_6
    return v1

    .line 136
    :cond_7
    :goto_2
    return v3
.end method

.method public static synthetic d(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->onLongPress$lambda$65$lambda$64(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dealWithCourse(FF)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/view/TableView;->getCourseByPosition(FF)Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/view/TableView;->getEmptyRectByPosition(FF)Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 10
    .line 11
    if-eqz v1, :cond_c

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-float/2addr v2, v3

    .line 22
    const/4 v3, 0x2

    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v2, v3

    .line 25
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 26
    .line 27
    sub-float/2addr v2, v3

    .line 28
    iget-boolean v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseBottom:Z

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    cmpl-float v3, p2, v2

    .line 35
    .line 36
    if-lez v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-direct {p0, v3, v6, v7}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkDragedAreaConflict(III)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-direct {p0, v4, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v1, p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMBottom(F)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-direct {p0, v1, v5, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->whenCourseCanSplit(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;ZLcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v1, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v1, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMBottom(F)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    invoke-interface {v3, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->onCourseChange(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    sub-int/2addr v7, v5

    .line 119
    invoke-direct {p0, v3, v6, v7}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkDragedAreaConflict(III)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-direct {p0, v4, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-virtual {v1, p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMBottom(F)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    invoke-direct {p0, v1, v5, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->whenCourseCanSplit(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;ZLcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_4
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    sub-int/2addr v3, v5

    .line 150
    invoke-virtual {v1, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    sub-int/2addr v3, v5

    .line 158
    invoke-direct {p0, v4, v3}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v1, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMBottom(F)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 174
    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    invoke-interface {v3, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->onCourseChange(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_0
    iget-boolean v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseTop:Z

    .line 181
    .line 182
    if-eqz v3, :cond_b

    .line 183
    .line 184
    cmpl-float p2, p2, v2

    .line 185
    .line 186
    if-lez p2, :cond_8

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-int/2addr v2, v5

    .line 197
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-direct {p0, p2, v2, v3}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkDragedAreaConflict(III)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_6

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-direct {p0, v5, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    invoke-virtual {v1, p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMTop(F)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_6
    invoke-direct {p0, v1, v4, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->whenCourseCanSplit(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;ZLcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    add-int/2addr p2, v5

    .line 231
    invoke-virtual {v1, p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    add-int/2addr p1, v5

    .line 239
    invoke-direct {p0, v5, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {v1, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMTop(F)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 247
    .line 248
    if-eqz p1, :cond_b

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 255
    .line 256
    if-eqz p1, :cond_b

    .line 257
    .line 258
    invoke-interface {p1, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->onCourseChange(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_8
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-direct {p0, p2, v2, v3}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkDragedAreaConflict(III)Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-eqz p2, :cond_9

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-direct {p0, v5, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    invoke-virtual {v1, p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMTop(F)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_9
    invoke-direct {p0, v1, v4, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->whenCourseCanSplit(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;ZLcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-eqz p2, :cond_a

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_a
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    invoke-virtual {v1, p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-virtual {v1, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMTop(F)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 314
    .line 315
    if-eqz p1, :cond_b

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 322
    .line 323
    if-eqz p1, :cond_b

    .line 324
    .line 325
    invoke-interface {p1, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->onCourseChange(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    :goto_1
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-eqz p1, :cond_c

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 335
    .line 336
    .line 337
    :cond_c
    :goto_2
    return-void
.end method

.method private final drawBreakArea(Landroid/graphics/Canvas;ZZ)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    if-eqz v0, :cond_1

    .line 10
    const-string/jumbo v0, "\u5348\u4f11"

    goto :goto_0

    :cond_1
    const v0, 0x7f1206fa

    .line 16
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v0

    .line 20
    :goto_0
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    .line 22
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    add-float/2addr v1, v2

    .line 25
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    if-eqz p3, :cond_3

    .line 29
    iget-boolean p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    if-eqz p2, :cond_2

    .line 33
    const-string/jumbo p2, "\u4f11\u606f"

    :goto_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    const p2, 0x7f1200fe

    .line 40
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 45
    :goto_2
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    .line 47
    iget p3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    sub-float/2addr p2, p3

    .line 50
    sget-object p3, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 52
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_16()F

    move-result p3

    sub-float/2addr p2, p3

    .line 57
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->noonAreaStartY:F

    :goto_3
    move v3, p2

    goto :goto_6

    :cond_3
    if-nez p2, :cond_5

    .line 63
    iget-boolean p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    if-eqz p2, :cond_4

    .line 67
    const-string/jumbo p2, "\u665a\u4f11"

    :goto_4
    move-object v0, p2

    goto :goto_5

    :cond_4
    const p2, 0x7f1206de

    .line 74
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    .line 79
    :goto_5
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    .line 81
    iget p3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    sub-float/2addr p2, p3

    .line 84
    sget-object p3, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 86
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_16()F

    move-result p3

    sub-float/2addr p2, p3

    .line 91
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->nightAreaStartY:F

    goto :goto_3

    .line 94
    :cond_5
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    sub-float/2addr v1, p2

    .line 97
    sget-object p2, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 99
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_16()F

    move-result p2

    sub-float p2, v1, p2

    .line 105
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->noonAreaStartY:F

    goto :goto_3

    .line 108
    :goto_6
    new-instance v8, Landroid/graphics/Paint;

    .line 110
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    const p2, 0x7f060bdc

    const/4 p3, 0x0

    const/4 v9, 0x2

    .line 118
    invoke-static {p2, p3, v9, p3}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    move-result p2

    .line 122
    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    sget-object p2, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 127
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_10()F

    move-result v1

    .line 131
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 133
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 136
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 138
    invoke-static {}, Ly9/o;->c()Landroid/graphics/Typeface;

    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 145
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    const v2, 0x7f06029b

    .line 150
    invoke-static {v2, p3, v9, p3}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    move-result p3

    .line 154
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 159
    iget p3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->dayNumberOfWeek:I

    int-to-float p3, p3

    .line 162
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellWidth:F

    mul-float/2addr p3, v1

    add-float/2addr p3, v2

    .line 166
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    sub-float v4, p3, v1

    .line 170
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_16()F

    move-result p3

    add-float v5, v3, p3

    .line 176
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result v6

    .line 180
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result v7

    move-object v1, p1

    .line 185
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    .line 193
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_5()F

    move-result p2

    sub-float/2addr p1, p2

    .line 198
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    sub-float/2addr p1, p2

    int-to-float p3, v9

    div-float/2addr p1, p3

    add-float v7, p1, p2

    .line 205
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextHeight:F

    add-float v8, v3, p1

    .line 209
    iget-object v9, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    move-object v4, p0

    move-object v5, v0

    move-object v6, v1

    .line 214
    invoke-virtual/range {v4 .. v9}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawTextWithDirection(Ljava/lang/String;Landroid/graphics/Canvas;FFLandroid/text/TextPaint;)V

    return-void
.end method

.method public static synthetic drawBreakArea$default(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/graphics/Canvas;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawBreakArea(Landroid/graphics/Canvas;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final drawClassingRect(Landroid/graphics/Canvas;FLcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 9

    .line 1
    invoke-direct {p0, p3}, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseIsClassing(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    if-nez v0, :cond_1

    .line 12
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 14
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_6()F

    move-result v0

    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_8()F

    move-result v0

    .line 25
    :goto_0
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    move v1, v2

    goto :goto_1

    .line 33
    :cond_2
    sget-object v1, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 35
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result v1

    .line 39
    :goto_1
    sget-object v4, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 41
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_3()F

    move-result v5

    .line 45
    iget v6, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    if-ne v6, v3, :cond_3

    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    move-result v6

    sub-float/2addr v6, v0

    sub-float/2addr v6, p2

    .line 56
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_13()F

    move-result v7

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_4

    add-float/2addr p2, v1

    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    move-result p2

    sub-float/2addr p2, v0

    .line 71
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_13()F

    move-result v1

    sub-float/2addr p2, v1

    .line 76
    :goto_2
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_13()F

    move-result v1

    add-float/2addr v1, p2

    .line 81
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    move-result p3

    add-float/2addr p3, v0

    .line 86
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_28()F

    move-result v0

    add-float/2addr v0, p3

    .line 91
    new-instance v6, Landroid/graphics/Paint;

    .line 93
    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getPRIMARY_COLOR()I

    move-result v3

    .line 100
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_5()F

    move-result v3

    .line 107
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result v7

    const v8, 0x1f0066ff

    .line 114
    invoke-virtual {v6, v3, v2, v7, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 117
    new-instance v2, Landroid/graphics/RectF;

    .line 119
    invoke-direct {v2, p3, p2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 122
    invoke-virtual {p1, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 125
    invoke-virtual {v6}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 128
    new-instance v2, Landroid/text/TextPaint;

    .line 130
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    const v3, 0x7f06095c

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 138
    invoke-static {v3, v5, v6, v5}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    move-result v3

    .line 142
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_8()F

    move-result v3

    .line 149
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 152
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 154
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 157
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    sub-float/2addr v1, p2

    int-to-float v5, v6

    div-float/2addr v1, v5

    add-float/2addr p2, v1

    .line 165
    iget v1, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 167
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v3

    div-float/2addr v1, v5

    sub-float/2addr p2, v1

    add-float v1, p3, v0

    div-float/2addr v1, v5

    .line 175
    iget-boolean v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    if-eqz v3, :cond_5

    .line 179
    const-string/jumbo p0, "\u4e0a\u8bfe\u4e2d"

    goto :goto_3

    .line 182
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v3, 0x7f12056c

    .line 189
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 193
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_3
    sub-float/2addr v0, p3

    .line 197
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result p3

    sub-float/2addr v0, p3

    .line 202
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 204
    invoke-static {p0, v2, v0, p3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 212
    invoke-virtual {p1, p0, v1, p2, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawConflictErrorCourse(Landroid/graphics/Canvas;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7f120aa5

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->dayNumberOfWeek:I

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v5

    .line 21
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-boolean v4, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isMiddleOrLargeWindow:Z

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    sget-object v4, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_7()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v4, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_10()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object v4, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_8()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :goto_1
    if-eqz v3, :cond_3

    .line 54
    .line 55
    sget-object v6, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget-object v6, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_6()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    :goto_2
    sget-object v7, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_5()F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    sub-float/2addr v10, v11

    .line 94
    const/4 v11, 0x2

    .line 95
    int-to-float v11, v11

    .line 96
    mul-float/2addr v9, v11

    .line 97
    sub-float/2addr v10, v9

    .line 98
    mul-float v12, v6, v11

    .line 99
    .line 100
    sub-float/2addr v10, v12

    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    sub-float/2addr v13, v14

    .line 110
    sub-float/2addr v13, v12

    .line 111
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_8

    .line 116
    .line 117
    iget-boolean v12, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isMiddleOrLargeWindow:Z

    .line 118
    .line 119
    if-nez v12, :cond_5

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_32()F

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-static {v12, v10}, Lnu/h;->f(FF)F

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_40()F

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-static {v12, v10}, Lnu/h;->f(FF)F

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    :goto_4
    iget-boolean v15, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isMiddleOrLargeWindow:Z

    .line 141
    .line 142
    if-nez v15, :cond_6

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_36()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v3, v13}, Lnu/h;->f(FF)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_50()F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-static {v3, v13}, Lnu/h;->f(FF)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_5
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_9

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_32()F

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    cmpg-float v15, v12, v15

    .line 174
    .line 175
    if-gez v15, :cond_7

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_7()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_40()F

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    cmpg-float v15, v12, v15

    .line 187
    .line 188
    if-gez v15, :cond_9

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_8()F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    const/4 v3, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    :cond_9
    :goto_6
    new-instance v15, Landroid/text/TextPaint;

    .line 198
    .line 199
    invoke-direct {v15}, Landroid/text/TextPaint;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getWHITE_COLOR()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    const/16 v14, 0xb2

    .line 210
    .line 211
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ly9/o;->c()Landroid/graphics/Typeface;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_a

    .line 229
    .line 230
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    add-float/2addr v9, v3

    .line 235
    invoke-static {v10, v3}, Lnu/h;->f(FF)F

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    invoke-static {v13, v9}, Lnu/h;->f(FF)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    float-to-int v9, v12

    .line 248
    invoke-static {v2, v5, v4, v15, v9}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 253
    .line 254
    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/4 v4, 0x3

    .line 259
    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 264
    .line 265
    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2, v5}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const-string v4, "build(...)"

    .line 278
    .line 279
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    add-float/2addr v4, v6

    .line 287
    add-float v9, v4, v3

    .line 288
    .line 289
    new-instance v10, Landroid/graphics/RectF;

    .line 290
    .line 291
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    int-to-float v13, v13

    .line 300
    sub-float/2addr v12, v13

    .line 301
    mul-float v13, v8, v11

    .line 302
    .line 303
    sub-float/2addr v12, v13

    .line 304
    sub-float/2addr v12, v6

    .line 305
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    sub-float/2addr v13, v6

    .line 310
    invoke-direct {v10, v4, v12, v9, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellPaint:Landroid/graphics/Paint;

    .line 314
    .line 315
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getERROR_COURSE_BG_COLOR()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    .line 321
    .line 322
    iget v4, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseRadius:F

    .line 323
    .line 324
    iget-object v6, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellPaint:Landroid/graphics/Paint;

    .line 325
    .line 326
    invoke-virtual {v1, v10, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 330
    .line 331
    .line 332
    iget-boolean v4, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 333
    .line 334
    if-eqz v4, :cond_b

    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    add-float/2addr v4, v6

    .line 348
    div-float/2addr v4, v11

    .line 349
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    const/high16 v7, -0x40800000    # -1.0f

    .line 354
    .line 355
    const/high16 v9, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-virtual {v1, v7, v9, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 358
    .line 359
    .line 360
    :cond_b
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    const/4 v14, 0x0

    .line 365
    :goto_7
    if-ge v5, v4, :cond_d

    .line 366
    .line 367
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    cmpl-float v7, v6, v14

    .line 372
    .line 373
    if-lez v7, :cond_c

    .line 374
    .line 375
    move v14, v6

    .line 376
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_d
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 380
    .line 381
    sub-float/2addr v3, v14

    .line 382
    div-float/2addr v3, v11

    .line 383
    add-float/2addr v4, v3

    .line 384
    iget v3, v10, Landroid/graphics/RectF;->bottom:F

    .line 385
    .line 386
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    int-to-float v5, v5

    .line 391
    sub-float/2addr v3, v5

    .line 392
    sub-float/2addr v3, v8

    .line 393
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 397
    .line 398
    .line 399
    iget-boolean v0, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 400
    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 404
    .line 405
    .line 406
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method private final drawConflictRect(Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget p3, v0, Landroid/graphics/RectF;->bottom:F

    .line 7
    .line 8
    sget-object v1, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_16()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-float/2addr p3, v2

    .line 15
    iput p3, v0, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseRadius:F

    .line 18
    .line 19
    const/16 p3, 0x8

    .line 20
    .line 21
    new-array p3, p3, [F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    aput v3, p3, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput v3, p3, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput v3, p3, v2

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    aput v3, p3, v4

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    aput p0, p3, v3

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    aput p0, p3, v3

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    aput p0, p3, v3

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    aput p0, p3, v3

    .line 47
    .line 48
    new-instance p0, Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p3, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    const p0, 0x7f0805ac

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {p0, p1, v2, p1}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    sget-object p3, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 72
    .line 73
    invoke-virtual {p4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p3, p4}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3}, Lcom/oplus/todotaskability/TodoColor;->getTitleColor()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-static {p3, p1, v2, p1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 97
    .line 98
    iget p3, v0, Landroid/graphics/RectF;->right:F

    .line 99
    .line 100
    add-float/2addr p1, p3

    .line 101
    int-to-float p3, v2

    .line 102
    div-float/2addr p1, p3

    .line 103
    iget p4, v0, Landroid/graphics/RectF;->top:F

    .line 104
    .line 105
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    add-float/2addr p4, v0

    .line 108
    div-float/2addr p4, p3

    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_10()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    div-float/2addr v0, p3

    .line 116
    sub-float v0, p1, v0

    .line 117
    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_10()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    div-float/2addr v2, p3

    .line 124
    sub-float v2, p4, v2

    .line 125
    .line 126
    float-to-int v2, v2

    .line 127
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_10()F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    div-float/2addr v3, p3

    .line 132
    add-float/2addr p1, v3

    .line 133
    float-to-int p1, p1

    .line 134
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_10()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    div-float/2addr v1, p3

    .line 139
    add-float/2addr p4, v1

    .line 140
    float-to-int p3, p4

    .line 141
    invoke-virtual {p0, v0, v2, p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 142
    .line 143
    .line 144
    :cond_1
    if-eqz p0, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method private final drawContent(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextHeight:F

    .line 2
    .line 3
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 4
    .line 5
    add-float/2addr v1, v2

    .line 6
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->lineSpace:F

    .line 7
    .line 8
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    .line 12
    .line 13
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 14
    .line 15
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartLeft:F

    .line 16
    .line 17
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classMorningCounts:I

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move v2, v6

    .line 21
    :goto_0
    const/4 v7, 0x1

    .line 22
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    invoke-direct/range {p0 .. p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawEmptyCourse(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classMorningCounts:I

    .line 28
    .line 29
    sub-int/2addr v3, v7

    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    invoke-direct/range {p0 .. p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawDivideLine(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 36
    .line 37
    iput v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartLeft:F

    .line 38
    .line 39
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    .line 40
    .line 41
    iget v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 42
    .line 43
    add-float/2addr v3, v4

    .line 44
    iput v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classMorningCounts:I

    .line 50
    .line 51
    if-lez v1, :cond_2

    .line 52
    .line 53
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classAfternoonCounts:I

    .line 54
    .line 55
    if-lez v1, :cond_2

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    const/4 v3, 0x0

    .line 61
    move-object v0, p0

    .line 62
    move-object v1, p1

    .line 63
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawBreakArea$default(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/graphics/Canvas;ZZILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classAfternoonCounts:I

    .line 67
    .line 68
    move v2, v6

    .line 69
    :goto_1
    if-ge v2, v1, :cond_4

    .line 70
    .line 71
    invoke-direct/range {p0 .. p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawEmptyCourse(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classAfternoonCounts:I

    .line 75
    .line 76
    sub-int/2addr v3, v7

    .line 77
    if-ge v2, v3, :cond_3

    .line 78
    .line 79
    invoke-direct/range {p0 .. p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawDivideLine(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 83
    .line 84
    iput v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartLeft:F

    .line 85
    .line 86
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    .line 87
    .line 88
    iget v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 89
    .line 90
    add-float/2addr v3, v4

    .line 91
    iput v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classNightCounts:I

    .line 97
    .line 98
    if-lez v1, :cond_5

    .line 99
    .line 100
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classAfternoonCounts:I

    .line 101
    .line 102
    if-lez v2, :cond_5

    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    move-object v0, p0

    .line 109
    move-object v1, p1

    .line 110
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawBreakArea$default(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/graphics/Canvas;ZZILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classMorningCounts:I

    .line 115
    .line 116
    if-lez v2, :cond_6

    .line 117
    .line 118
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classAfternoonCounts:I

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    if-lez v1, :cond_6

    .line 123
    .line 124
    invoke-direct {p0, p1, v6, v7}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawBreakArea(Landroid/graphics/Canvas;ZZ)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_2
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classNightCounts:I

    .line 128
    .line 129
    :goto_3
    if-ge v6, v2, :cond_8

    .line 130
    .line 131
    invoke-direct/range {p0 .. p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawEmptyCourse(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classNightCounts:I

    .line 135
    .line 136
    sub-int/2addr v3, v7

    .line 137
    if-ge v6, v3, :cond_7

    .line 138
    .line 139
    invoke-direct/range {p0 .. p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawDivideLine(Landroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 143
    .line 144
    iput v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartLeft:F

    .line 145
    .line 146
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    .line 147
    .line 148
    iget v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 149
    .line 150
    add-float/2addr v3, v4

    .line 151
    iput v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    .line 152
    .line 153
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    return-void
.end method

.method private final drawCourse(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->currentWeek:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/lit8 v3, v0, -0x1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mCourseList:Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v7, v6

    .line 34
    check-cast v7, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-static {v7, v3}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v7, v4

    .line 54
    :goto_1
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v5, v2

    .line 61
    :cond_3
    if-nez v5, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mCourseList:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v7, v6

    .line 93
    check-cast v7, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    invoke-static {v7, v3}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move v7, v4

    .line 113
    :goto_3
    if-eqz v7, :cond_5

    .line 114
    .line 115
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    if-nez v2, :cond_8

    .line 120
    .line 121
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_8
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showingCourseList:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_9

    .line 139
    .line 140
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showingCourseList:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_9
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 146
    .line 147
    if-ne v0, v1, :cond_a

    .line 148
    .line 149
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mCourseList:Ljava/util/List;

    .line 150
    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_c

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move-object v6, v1

    .line 170
    check-cast v6, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 171
    .line 172
    const/16 v8, 0x20

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    move-object v4, p1

    .line 177
    move-object v5, v2

    .line 178
    move-object v2, p0

    .line 179
    invoke-static/range {v2 .. v9}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawCourse$drawCourseItem$default(Lcom/android/calendar/card/schooltimetable/view/TableView;ILandroid/graphics/Canvas;Ljava/util/List;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;ZILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v2, v5

    .line 183
    goto :goto_4

    .line 184
    :cond_a
    move-object v4, v2

    .line 185
    move-object v2, p0

    .line 186
    move-object p0, v4

    .line 187
    move-object v4, p1

    .line 188
    check-cast v5, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v6, v0

    .line 205
    check-cast v6, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 206
    .line 207
    const/16 v8, 0x20

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    move-object v5, p0

    .line 212
    invoke-static/range {v2 .. v9}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawCourse$drawCourseItem$default(Lcom/android/calendar/card/schooltimetable/view/TableView;ILandroid/graphics/Canvas;Ljava/util/List;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;ZILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_b
    move-object v5, p0

    .line 217
    iget-boolean p0, v2, Lcom/android/calendar/card/schooltimetable/view/TableView;->showAllWeek:Z

    .line 218
    .line 219
    if-eqz p0, :cond_c

    .line 220
    .line 221
    move-object p0, v5

    .line 222
    check-cast p0, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_c

    .line 233
    .line 234
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    move-object v6, p1

    .line 239
    check-cast v6, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 240
    .line 241
    iget p1, v2, Lcom/android/calendar/card/schooltimetable/view/TableView;->currentWeek:I

    .line 242
    .line 243
    invoke-virtual {v6, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCurrentWeek(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setNotThisWeek(Z)V

    .line 247
    .line 248
    .line 249
    const/4 v7, 0x1

    .line 250
    invoke-static/range {v2 .. v7}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawCourse$drawCourseItem(Lcom/android/calendar/card/schooltimetable/view/TableView;ILandroid/graphics/Canvas;Ljava/util/List;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    return-void
.end method

.method private static final drawCourse$computeRectF(Lcom/android/calendar/card/schooltimetable/view/TableView;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Landroid/graphics/RectF;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v1, v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseX(ZI)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMLeft(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v2, v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseX(ZI)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMRight(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, v1, v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMTop(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, v2, v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p1, p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMBottom(F)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method private static final drawCourse$drawCourseItem(Lcom/android/calendar/card/schooltimetable/view/TableView;ILandroid/graphics/Canvas;Ljava/util/List;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/card/schooltimetable/view/TableView;",
            "I",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_1
    invoke-virtual {p4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 40
    .line 41
    if-lt v0, v2, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {p4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->dayNumberOfWeek:I

    .line 49
    .line 50
    if-lt v0, v2, :cond_4

    .line 51
    .line 52
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-virtual {p4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x1

    .line 62
    add-int/2addr v0, v2

    .line 63
    rem-int/lit8 v0, v0, 0x7

    .line 64
    .line 65
    add-int/lit8 v3, v0, 0x1

    .line 66
    .line 67
    iget-wide v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->termBeginTime:J

    .line 68
    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    move v6, p1

    .line 73
    invoke-static/range {v3 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->e(IJIJZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iget-wide v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->termBeginTime:J

    .line 78
    .line 79
    invoke-static {v3, v4, v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->h(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-nez p5, :cond_6

    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showingCourseList:Ljava/util/List;

    .line 93
    .line 94
    invoke-direct {p0, p4, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->haveConflict(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Ljava/util/List;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    :goto_2
    return-void

    .line 101
    :cond_7
    const/4 p1, 0x0

    .line 102
    if-eqz p5, :cond_8

    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 105
    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    move v0, v2

    .line 109
    goto :goto_3

    .line 110
    :cond_8
    move v0, p1

    .line 111
    :goto_3
    invoke-virtual {p4, v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setNotThisWeek(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawCourse$computeRectF(Lcom/android/calendar/card/schooltimetable/view/TableView;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Landroid/graphics/RectF;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v3, 0x2

    .line 119
    if-eqz p5, :cond_9

    .line 120
    .line 121
    iget-boolean v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 122
    .line 123
    if-nez v4, :cond_9

    .line 124
    .line 125
    sget-object v1, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getBG_COLOR_NOT_THIS_WEEK()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    goto :goto_4

    .line 132
    :cond_9
    sget-object v4, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 133
    .line 134
    invoke-virtual {p4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v4, v5}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lcom/oplus/todotaskability/TodoColor;->getBgColor()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {v4, v1, v3, v1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    :goto_4
    new-instance v4, Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->whiteBgPaing:Landroid/graphics/Paint;

    .line 163
    .line 164
    sget-object v5, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getWHITE_COLOR()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseRadius:F

    .line 174
    .line 175
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->whiteBgPaing:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {p2, v0, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    if-eqz p5, :cond_a

    .line 181
    .line 182
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 183
    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    :cond_a
    const/16 v1, 0xff

    .line 187
    .line 188
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 189
    .line 190
    .line 191
    :cond_b
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseRadius:F

    .line 192
    .line 193
    invoke-virtual {p2, v0, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showAllWeek:Z

    .line 197
    .line 198
    if-eqz v1, :cond_e

    .line 199
    .line 200
    invoke-virtual {p4, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setConflictCourse(Z)V

    .line 201
    .line 202
    .line 203
    if-eqz p5, :cond_c

    .line 204
    .line 205
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showingCourseList:Ljava/util/List;

    .line 206
    .line 207
    invoke-direct {p0, p4, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->haveConflict(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Ljava/util/List;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_c

    .line 212
    .line 213
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 214
    .line 215
    if-nez v1, :cond_c

    .line 216
    .line 217
    invoke-direct {p0, v4, p2, v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawNotThisWeekCourse(Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 222
    .line 223
    if-eqz v1, :cond_d

    .line 224
    .line 225
    invoke-virtual {p4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {p4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-virtual {p4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-direct {p0, v1, v5, v6, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->findCoursesByNodeRange(IIIZ)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-lt p1, v3, :cond_d

    .line 246
    .line 247
    invoke-virtual {p4, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setConflictCourse(Z)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0, v4, p2, v0, p4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawConflictRect(Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_d
    if-nez p5, :cond_e

    .line 255
    .line 256
    invoke-direct {p0, p4, p3}, Lcom/android/calendar/card/schooltimetable/view/TableView;->haveConflict(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Ljava/util/List;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_e

    .line 261
    .line 262
    invoke-virtual {p4, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setConflictCourse(Z)V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, v4, p2, v0, p4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawConflictRect(Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    :goto_5
    invoke-virtual {p4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_f

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const-string p3, "getTitle(...)"

    .line 279
    .line 280
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {p0, p2, p1, p4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawCourseText(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 284
    .line 285
    .line 286
    :cond_f
    invoke-direct {p0, p4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->isConflictErrorCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_10

    .line 291
    .line 292
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 293
    .line 294
    if-eqz p1, :cond_10

    .line 295
    .line 296
    invoke-direct {p0, p2, p4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawConflictErrorCourse(Landroid/graphics/Canvas;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 297
    .line 298
    .line 299
    :cond_10
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showingCourseList:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {p0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public static synthetic drawCourse$drawCourseItem$default(Lcom/android/calendar/card/schooltimetable/view/TableView;ILandroid/graphics/Canvas;Ljava/util/List;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;ZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x20

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawCourse$drawCourseItem(Lcom/android/calendar/card/schooltimetable/view/TableView;ILandroid/graphics/Canvas;Ljava/util/List;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final drawCourseText(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    .line 1
    iget-boolean v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    move-result v2

    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    move-result v4

    add-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    .line 4
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    move-result v5

    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    move-result v6

    add-float/2addr v5, v6

    div-float/2addr v5, v4

    const/high16 v4, -0x40800000    # -1.0f

    .line 5
    invoke-virtual {v1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 6
    :cond_0
    iget v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 7
    invoke-direct/range {p0 .. p3}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawCourseTextInDayView(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 8
    iget-boolean v0, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    if-eqz v0, :cond_11

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 10
    :cond_1
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    move-result v2

    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    move-result v5

    sub-float/2addr v2, v5

    .line 11
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    move-result v5

    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    move-result v6

    sub-float/2addr v5, v6

    const/4 v6, 0x0

    cmpg-float v2, v2, v6

    if-nez v2, :cond_2

    return-void

    :cond_2
    cmpg-float v2, v5, v6

    if-nez v2, :cond_3

    return-void

    .line 12
    :cond_3
    iget-object v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchColorAlpha:I

    int-to-double v5, v2

    const-wide v8, 0x4069800000000000L    # 204.0

    cmpl-double v2, v5, v8

    if-lez v2, :cond_4

    .line 13
    sget-object v2, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getWHITE_COLOR_NO_DARK()I

    move-result v2

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getNotThisWeek()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f0402c4

    .line 16
    invoke-static {v2, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_0

    .line 17
    :cond_5
    sget-object v2, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/todotaskability/TodoColor;->getTitleColor()I

    move-result v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v6, v5, v6}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    move-result v2

    .line 18
    :goto_0
    iget v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    if-eqz v5, :cond_6

    .line 19
    sget-object v5, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_16()F

    move-result v5

    goto :goto_1

    .line 20
    :cond_6
    iget-boolean v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isTableDevice:Z

    if-eqz v5, :cond_7

    .line 21
    sget-object v5, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_14()F

    move-result v5

    goto :goto_1

    .line 22
    :cond_7
    sget-object v5, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_12()F

    move-result v5

    .line 23
    :goto_1
    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6}, Landroid/text/TextPaint;-><init>()V

    .line 24
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    invoke-static {}, Ly9/o;->d()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    iget v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    if-eqz v5, :cond_8

    .line 28
    sget-object v5, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_12()F

    move-result v5

    goto :goto_2

    .line 29
    :cond_8
    iget-boolean v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isTableDevice:Z

    if-eqz v5, :cond_9

    .line 30
    sget-object v5, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_12()F

    move-result v5

    goto :goto_2

    .line 31
    :cond_9
    sget-object v5, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_10()F

    move-result v5

    .line 32
    :goto_2
    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    .line 33
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0xb2

    .line 34
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 35
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    invoke-static {}, Ly9/o;->c()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 37
    sget-object v9, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_6()F

    move-result v2

    .line 38
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    move-result v5

    add-float/2addr v5, v2

    .line 39
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    move-result v10

    add-float/2addr v10, v2

    .line 40
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    move-result v11

    sub-float/2addr v11, v2

    .line 41
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    move-result v12

    sub-float/2addr v12, v2

    sub-float v2, v11, v5

    float-to-int v2, v2

    .line 42
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_1()F

    move-result v13

    float-to-int v13, v13

    add-int/2addr v2, v13

    .line 43
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v14, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v14, v13, v6, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    .line 44
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v6, v13}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    .line 45
    invoke-virtual {v6, v14}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    .line 46
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    move-result v15

    invoke-virtual {v6, v15, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    .line 47
    invoke-virtual {v6}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v15

    const-string v6, "build(...)"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v15}, Landroid/text/Layout;->getHeight()I

    move-result v4

    .line 49
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    move-result-object v3

    move/from16 v17, v5

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v14, v5, v8, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    .line 51
    invoke-virtual {v5, v13}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    .line 52
    invoke-virtual {v5, v14}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    .line 53
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    move-result v14

    move-object/from16 p2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v14, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    .line 54
    invoke-virtual {v5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    move-result v3

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    .line 56
    :goto_3
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v9

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v19, v10

    const/4 v10, 0x0

    invoke-static {v5, v10, v9, v8, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 58
    invoke-virtual {v2, v13}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 59
    invoke-virtual {v2, v10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 60
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v2, v8, v9}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v2

    goto :goto_4

    :cond_b
    move v2, v10

    :goto_4
    int-to-float v9, v4

    .line 63
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result v4

    add-float/2addr v4, v9

    int-to-float v13, v3

    add-float/2addr v4, v13

    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    move-result v3

    add-float/2addr v4, v3

    int-to-float v2, v2

    add-float/2addr v4, v2

    add-float v2, v19, v4

    .line 64
    invoke-direct {v0, v7}, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseIsClassing(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 65
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result v3

    .line 66
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_13()F

    move-result v4

    sub-float v4, v12, v4

    sub-float/2addr v4, v3

    goto :goto_5

    :cond_c
    move v4, v12

    .line 67
    :goto_5
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getNotThisWeek()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->isConflictCourse()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    move/from16 v16, v4

    goto :goto_8

    .line 68
    :cond_e
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_16()F

    move-result v3

    sub-float/2addr v4, v3

    goto :goto_6

    :goto_8
    cmpl-float v3, v2, v16

    if-lez v3, :cond_f

    const/4 v4, 0x1

    goto :goto_9

    :cond_f
    move v4, v10

    .line 69
    :goto_9
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    move-result v5

    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    move-result v6

    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    move-result v10

    move/from16 p2, v2

    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    move-result v2

    invoke-direct {v3, v5, v6, v10, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 70
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 71
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    if-eqz v4, :cond_10

    const/4 v6, 0x0

    move v4, v11

    move v5, v12

    move/from16 v2, v17

    move/from16 v3, v19

    .line 72
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v10

    .line 73
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 74
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    move-result v5

    sub-float v5, v16, v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 75
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 76
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    invoke-virtual {v15, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 78
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result v5

    add-float/2addr v9, v5

    add-float/2addr v3, v9

    .line 80
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 81
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 82
    invoke-virtual {v14, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 83
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 84
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    move-result v5

    add-float/2addr v13, v5

    add-float/2addr v3, v13

    .line 85
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 86
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 87
    invoke-virtual {v8, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 88
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 89
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 90
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_18()F

    move-result v3

    .line 91
    new-instance v19, Landroid/graphics/LinearGradient;

    sub-float v3, v16, v3

    .line 92
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    move-result v5

    add-float v23, v16, v5

    .line 93
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getWHITE_COLOR()I

    move-result v24

    .line 94
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getWHITE_TRANSPARENT()I

    move-result v25

    .line 95
    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v3

    .line 96
    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v19

    .line 97
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 98
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 99
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    move/from16 v5, v16

    move/from16 v3, v21

    .line 100
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 101
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move v2, v5

    goto :goto_a

    :cond_10
    move/from16 v2, v17

    move/from16 v3, v19

    .line 102
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 103
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 104
    invoke-virtual {v15, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 105
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 106
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result v4

    add-float/2addr v9, v4

    add-float v10, v3, v9

    .line 107
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 108
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    invoke-virtual {v14, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 110
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 111
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    move-result v3

    add-float/2addr v13, v3

    add-float/2addr v10, v13

    .line 112
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 113
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 114
    invoke-virtual {v8, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 115
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    move/from16 v2, p2

    .line 116
    :goto_a
    invoke-direct {v0, v1, v2, v7}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawClassingRect(Landroid/graphics/Canvas;FLcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 117
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 118
    iget-boolean v0, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    if-eqz v0, :cond_11

    .line 119
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_11
    return-void
.end method

.method private final drawCourseTextInDayView(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    cmpg-float v0, v1, v2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object v0, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/oplus/todotaskability/TodoColor;->getTitleColor()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v0, v2, v1, v2}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sget-object v1, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_16()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v3, Landroid/text/TextPaint;

    .line 61
    .line 62
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ly9/o;->d()Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_8()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-float/2addr v4, v2

    .line 91
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    add-float/2addr v5, v2

    .line 96
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    sub-float/2addr v6, v2

    .line 101
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    sub-float/2addr v7, v2

    .line 106
    sub-float v2, v6, v4

    .line 107
    .line 108
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 109
    .line 110
    invoke-static {p2, v3, v2, v8}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 119
    .line 120
    sub-float/2addr v5, v2

    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2, v4, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 137
    .line 138
    add-float/2addr p2, v2

    .line 139
    add-float/2addr v5, p2

    .line 140
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-lez p2, :cond_2

    .line 149
    .line 150
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-lez p2, :cond_2

    .line 159
    .line 160
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p2, "  |  "

    .line 177
    .line 178
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    goto :goto_0

    .line 189
    :cond_2
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-lez p2, :cond_3

    .line 198
    .line 199
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    goto :goto_0

    .line 204
    :cond_3
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-lez p2, :cond_4

    .line 213
    .line 214
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    goto :goto_0

    .line 219
    :cond_4
    const-string p2, ""

    .line 220
    .line 221
    :goto_0
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_12()F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    new-instance v3, Landroid/text/TextPaint;

    .line 226
    .line 227
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    .line 232
    .line 233
    const/16 v0, 0xb2

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ly9/o;->c()Landroid/graphics/Typeface;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 246
    .line 247
    .line 248
    invoke-direct {p0, p3}, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseIsClassing(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 265
    .line 266
    sub-float/2addr v0, v2

    .line 267
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-lez v2, :cond_6

    .line 272
    .line 273
    sub-float/2addr v7, v5

    .line 274
    sub-float/2addr v7, v0

    .line 275
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    add-float/2addr v7, v2

    .line 280
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDp_13()F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    cmpg-float v2, v7, v2

    .line 285
    .line 286
    if-gez v2, :cond_5

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_28()F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_8()F

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    add-float/2addr v2, v7

    .line 297
    add-float/2addr v4, v2

    .line 298
    add-float/2addr v0, v5

    .line 299
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_13()F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    sub-float/2addr v0, v1

    .line 304
    goto :goto_1

    .line 305
    :cond_5
    add-float/2addr v0, v5

    .line 306
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    add-float/2addr v0, v1

    .line 311
    goto :goto_1

    .line 312
    :cond_6
    move v0, v5

    .line 313
    :goto_1
    invoke-direct {p0, p1, v0, p3}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawClassingRect(Landroid/graphics/Canvas;FLcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    sub-float/2addr v6, v4

    .line 317
    invoke-static {p2, v3, v6, v8}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 330
    .line 331
    sub-float/2addr v5, p2

    .line 332
    invoke-virtual {p1, p0, v4, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method private final drawDivideLine(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_7()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_7()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v2, v1

    .line 21
    mul-float/2addr v0, v2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    .line 24
    .line 25
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 26
    .line 27
    add-float/2addr v0, v2

    .line 28
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 29
    .line 30
    int-to-float v4, v1

    .line 31
    div-float/2addr v2, v4

    .line 32
    sub-float v4, v0, v2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 35
    .line 36
    const v2, 0x7f060bd8

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v2, v5, v1, v5}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_24()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-float v5, v3, v1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_0_5()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-float v6, v4, v1

    .line 60
    .line 61
    iget-object v7, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getSUB_TITLE_COLOR()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final drawDragArea(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-float/2addr v1, v2

    .line 14
    const/4 v2, 0x2

    .line 15
    int-to-float v3, v2

    .line 16
    div-float/2addr v1, v3

    .line 17
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    add-float/2addr v4, v5

    .line 26
    div-float/2addr v4, v3

    .line 27
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->horizontalRect:Landroid/graphics/RectF;

    .line 28
    .line 29
    sget-object v6, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    div-float/2addr v7, v3

    .line 36
    sub-float v7, v4, v7

    .line 37
    .line 38
    iput v7, v5, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->horizontalRect:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    div-float/2addr v7, v3

    .line 47
    add-float/2addr v7, v4

    .line 48
    iput v7, v5, Landroid/graphics/RectF;->bottom:F

    .line 49
    .line 50
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->horizontalRect:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_18()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    div-float/2addr v7, v3

    .line 57
    add-float/2addr v7, v1

    .line 58
    iput v7, v5, Landroid/graphics/RectF;->right:F

    .line 59
    .line 60
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->horizontalRect:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_18()F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    div-float/2addr v7, v3

    .line 67
    sub-float v7, v1, v7

    .line 68
    .line 69
    iput v7, v5, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->verticalRect:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_18()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    div-float/2addr v7, v3

    .line 78
    sub-float v7, v4, v7

    .line 79
    .line 80
    iput v7, v5, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->verticalRect:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_18()F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    div-float/2addr v7, v3

    .line 89
    add-float/2addr v4, v7

    .line 90
    iput v4, v5, Landroid/graphics/RectF;->bottom:F

    .line 91
    .line 92
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->verticalRect:Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    div-float/2addr v5, v3

    .line 99
    add-float/2addr v5, v1

    .line 100
    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 101
    .line 102
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->verticalRect:Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    div-float/2addr v5, v3

    .line 109
    sub-float v5, v1, v5

    .line 110
    .line 111
    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topOfCellLine:Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_1()F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    sub-float/2addr v5, v7

    .line 124
    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 125
    .line 126
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topOfCellLine:Landroid/graphics/RectF;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_1()F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    add-float/2addr v5, v7

    .line 137
    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 138
    .line 139
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topOfCellLine:Landroid/graphics/RectF;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_5_5()F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-float v5, v1, v5

    .line 146
    .line 147
    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 148
    .line 149
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topOfCellLine:Landroid/graphics/RectF;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_5_5()F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    add-float/2addr v5, v1

    .line 156
    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 157
    .line 158
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->bottomOfCellLine:Landroid/graphics/RectF;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_1()F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    sub-float/2addr v5, v7

    .line 169
    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 170
    .line 171
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->bottomOfCellLine:Landroid/graphics/RectF;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_1()F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    add-float/2addr v5, v7

    .line 182
    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 183
    .line 184
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->bottomOfCellLine:Landroid/graphics/RectF;

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_5_5()F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    sub-float v5, v1, v5

    .line 191
    .line 192
    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 193
    .line 194
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->bottomOfCellLine:Landroid/graphics/RectF;

    .line 195
    .line 196
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_5_5()F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    add-float/2addr v1, v5

    .line 201
    iput v1, v4, Landroid/graphics/RectF;->right:F

    .line 202
    .line 203
    new-instance v1, Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getPRIMARY_COLOR()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 213
    .line 214
    .line 215
    iget v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchColorAlpha:I

    .line 216
    .line 217
    const/16 v5, 0x99

    .line 218
    .line 219
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_0

    .line 231
    .line 232
    new-instance v0, Landroid/graphics/Path;

    .line 233
    .line 234
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->horizontalRect:Landroid/graphics/RectF;

    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_26_6()F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_26_6()F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 248
    .line 249
    invoke-virtual {v0, v4, v7, v8, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->verticalRect:Landroid/graphics/RectF;

    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_26_6()F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_26_6()F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-virtual {v0, v4, v7, v8, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    if-eqz v0, :cond_1

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_0

    .line 278
    :cond_1
    move-object v0, v4

    .line 279
    :goto_0
    const/4 v7, 0x1

    .line 280
    if-eqz v0, :cond_5

    .line 281
    .line 282
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->currentWeek:I

    .line 283
    .line 284
    sub-int/2addr v0, v7

    .line 285
    iget-object v8, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 286
    .line 287
    if-eqz v8, :cond_2

    .line 288
    .line 289
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-eqz v8, :cond_2

    .line 294
    .line 295
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    goto :goto_1

    .line 300
    :cond_2
    const/4 v8, 0x0

    .line 301
    :goto_1
    if-ge v0, v8, :cond_3

    .line 302
    .line 303
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 304
    .line 305
    if-eqz v0, :cond_3

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_3

    .line 312
    .line 313
    iget v8, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->currentWeek:I

    .line 314
    .line 315
    sub-int/2addr v8, v7

    .line 316
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-ne v0, v7, :cond_3

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_3
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 330
    .line 331
    if-eqz v0, :cond_5

    .line 332
    .line 333
    :goto_2
    sget-object v0, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 334
    .line 335
    iget-object v8, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 336
    .line 337
    if-eqz v8, :cond_4

    .line 338
    .line 339
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    goto :goto_3

    .line 348
    :cond_4
    move-object v8, v4

    .line 349
    :goto_3
    invoke-virtual {v0, v8}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lcom/oplus/todotaskability/TodoColor;->getTitleColor()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v0, v4, v2, v4}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 366
    .line 367
    if-eqz v0, :cond_6

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    :cond_6
    if-eqz v4, :cond_7

    .line 374
    .line 375
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getBG_COLOR_NOT_THIS_WEEK()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 380
    .line 381
    .line 382
    :cond_7
    :goto_4
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 383
    .line 384
    if-ne v0, v7, :cond_8

    .line 385
    .line 386
    return-void

    .line 387
    :cond_8
    new-instance v0, Landroid/graphics/Paint;

    .line 388
    .line 389
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 390
    .line 391
    .line 392
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getWHITE_COLOR_NO_DARK()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 402
    .line 403
    .line 404
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchColorAlpha:I

    .line 405
    .line 406
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    div-float/2addr v2, v3

    .line 418
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 419
    .line 420
    .line 421
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topOfCellLine:Landroid/graphics/RectF;

    .line 422
    .line 423
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_26_6()F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_26_6()F

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 432
    .line 433
    .line 434
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topOfCellLine:Landroid/graphics/RectF;

    .line 435
    .line 436
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_26_6()F

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_26_6()F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 445
    .line 446
    .line 447
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->bottomOfCellLine:Landroid/graphics/RectF;

    .line 448
    .line 449
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_26_6()F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_26_6()F

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 458
    .line 459
    .line 460
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->bottomOfCellLine:Landroid/graphics/RectF;

    .line 461
    .line 462
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_26_6()F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_26_6()F

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-virtual {p1, p0, v0, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 471
    .line 472
    .line 473
    :cond_9
    return-void
.end method

.method private final drawEmptyCourse(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const v3, 0x7f060bdc

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v1, v2, v1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellPaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->dayNumberOfWeek:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    .line 26
    .line 27
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 28
    .line 29
    add-float/2addr v2, v3

    .line 30
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 31
    .line 32
    sub-float/2addr v2, v3

    .line 33
    iget v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartLeft:F

    .line 34
    .line 35
    iget v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellWidth:F

    .line 36
    .line 37
    add-float/2addr v4, v5

    .line 38
    sub-float/2addr v4, v3

    .line 39
    new-instance v3, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartTop:F

    .line 45
    .line 46
    iput v5, v3, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    iget v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartLeft:F

    .line 49
    .line 50
    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    .line 55
    .line 56
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseRadius:F

    .line 57
    .line 58
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, v3, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 64
    .line 65
    add-float/2addr v4, v2

    .line 66
    iput v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellStartLeft:F

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method

.method private final drawLeftAxisArea(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->axisTextCenterX:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, -0x40800000    # -1.0f

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->calculateLeftmostXOptimized()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->leftmostXWithPadding:F

    .line 26
    .line 27
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 32
    .line 33
    sget-object v1, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    add-float/2addr v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 42
    .line 43
    sget-object v1, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string v1, "HH:mm"

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string v1, "hh:mm"

    .line 64
    .line 65
    :goto_2
    iget-boolean v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 70
    .line 71
    sget-object v3, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    move-object v6, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 79
    .line 80
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    sget-object v1, Lga/c;->n:Lga/c$a;

    .line 100
    .line 101
    invoke-virtual {v1}, Lga/c$a;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_4
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v6, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 113
    .line 114
    sget-object v2, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_8()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 124
    .line 125
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 126
    .line 127
    sub-float v7, v1, v2

    .line 128
    .line 129
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->morningCourseList:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v2, 0x1

    .line 136
    if-lez v1, :cond_6

    .line 137
    .line 138
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->morningCourseList:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move v8, v0

    .line 145
    move v10, v2

    .line 146
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v11, v0

    .line 157
    check-cast v11, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 158
    .line 159
    iget v9, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->axisTextCenterX:F

    .line 160
    .line 161
    move-object v4, p0

    .line 162
    move-object v5, p1

    .line 163
    invoke-direct/range {v4 .. v11}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawLeftCellTimeArea(Landroid/graphics/Canvas;Ljava/text/SimpleDateFormat;FFFILcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    iget p0, v4, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 169
    .line 170
    add-float/2addr v8, p0

    .line 171
    move-object p0, v4

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    move-object v4, p0

    .line 174
    move-object v5, p1

    .line 175
    iget p0, v4, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 176
    .line 177
    add-float v0, v8, p0

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move-object v4, p0

    .line 181
    move-object v5, p1

    .line 182
    move v10, v2

    .line 183
    :goto_6
    iget-object p0, v4, Lcom/android/calendar/card/schooltimetable/view/TableView;->afternoonCourseList:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-lez p0, :cond_8

    .line 190
    .line 191
    iget-object p0, v4, Lcom/android/calendar/card/schooltimetable/view/TableView;->afternoonCourseList:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    move v8, v0

    .line 198
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    move-object v11, p1

    .line 209
    check-cast v11, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 210
    .line 211
    iget v9, v4, Lcom/android/calendar/card/schooltimetable/view/TableView;->axisTextCenterX:F

    .line 212
    .line 213
    invoke-direct/range {v4 .. v11}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawLeftCellTimeArea(Landroid/graphics/Canvas;Ljava/text/SimpleDateFormat;FFFILcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v10, v10, 0x1

    .line 217
    .line 218
    iget p1, v4, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 219
    .line 220
    add-float/2addr v8, p1

    .line 221
    goto :goto_7

    .line 222
    :cond_7
    iget p0, v4, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 223
    .line 224
    add-float v0, v8, p0

    .line 225
    .line 226
    :cond_8
    iget-object p0, v4, Lcom/android/calendar/card/schooltimetable/view/TableView;->nightCourseList:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-lez p0, :cond_9

    .line 233
    .line 234
    iget-object p0, v4, Lcom/android/calendar/card/schooltimetable/view/TableView;->nightCourseList:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    move v8, v0

    .line 241
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_9

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    move-object v11, p1

    .line 252
    check-cast v11, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 253
    .line 254
    iget v9, v4, Lcom/android/calendar/card/schooltimetable/view/TableView;->axisTextCenterX:F

    .line 255
    .line 256
    invoke-direct/range {v4 .. v11}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawLeftCellTimeArea(Landroid/graphics/Canvas;Ljava/text/SimpleDateFormat;FFFILcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;)V

    .line 257
    .line 258
    .line 259
    add-int/2addr v10, v2

    .line 260
    iget p1, v4, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 261
    .line 262
    add-float/2addr v8, p1

    .line 263
    goto :goto_8

    .line 264
    :cond_9
    iget-boolean p0, v4, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 265
    .line 266
    if-eqz p0, :cond_a

    .line 267
    .line 268
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 269
    .line 270
    .line 271
    :cond_a
    return-void
.end method

.method private final drawLeftCellTimeArea(Landroid/graphics/Canvas;Ljava/text/SimpleDateFormat;FFFILcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;)V
    .locals 11

    .line 1
    move/from16 v3, p5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 10
    .line 11
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 21
    .line 22
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 23
    .line 24
    sub-float v7, v4, v2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr v2, v7

    .line 29
    add-float/2addr v1, v2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual/range {p7 .. p7}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {v4, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->i(J)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual/range {p7 .. p7}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->i(J)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/4 v5, 0x0

    .line 55
    if-nez v8, :cond_0

    .line 56
    .line 57
    if-eq v9, v4, :cond_1

    .line 58
    .line 59
    add-float/2addr v1, v2

    .line 60
    const/4 v5, 0x1

    .line 61
    :cond_0
    :goto_0
    move v10, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-float/2addr v1, v7

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    sub-float/2addr p3, v1

    .line 66
    const/high16 v1, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr p3, v1

    .line 69
    add-float/2addr p3, p4

    .line 70
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 71
    .line 72
    sub-float/2addr p3, v0

    .line 73
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v3, p3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    add-float/2addr p3, v7

    .line 83
    if-nez v8, :cond_2

    .line 84
    .line 85
    invoke-direct {p0, v4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->getAmOrPmStr(Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v3, p3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    add-float/2addr p3, v7

    .line 95
    :cond_2
    move v4, p3

    .line 96
    invoke-virtual/range {p7 .. p7}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p2, p3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string p3, "format(...)"

    .line 109
    .line 110
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v2, "00:00"

    .line 114
    .line 115
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    move-object v6, p1

    .line 119
    invoke-virtual/range {v0 .. v6}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawTextWithSameWidth(Ljava/lang/String;Ljava/lang/String;FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 120
    .line 121
    .line 122
    add-float/2addr v4, v7

    .line 123
    if-nez v8, :cond_3

    .line 124
    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    invoke-direct {p0, v9}, Lcom/android/calendar/card/schooltimetable/view/TableView;->getAmOrPmStr(Z)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 132
    .line 133
    invoke-virtual {p1, v1, v3, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    add-float/2addr v4, v7

    .line 137
    :cond_3
    invoke-virtual/range {p7 .. p7}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v2, "00:00"

    .line 153
    .line 154
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 155
    .line 156
    move-object v0, p0

    .line 157
    move-object v6, p1

    .line 158
    invoke-virtual/range {v0 .. v6}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawTextWithSameWidth(Ljava/lang/String;Ljava/lang/String;FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private final drawNotThisWeekCourse(Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    invoke-direct {v0, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 6
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 8
    sget-object v2, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 10
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_16()F

    move-result v3

    sub-float/2addr v1, v3

    .line 15
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 17
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseRadius:F

    const/16 v3, 0x8

    .line 21
    new-array v3, v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 25
    aput v5, v3, v4

    const/4 v4, 0x1

    .line 28
    aput v5, v3, v4

    const/4 v4, 0x2

    .line 31
    aput v5, v3, v4

    const/4 v6, 0x3

    .line 34
    aput v5, v3, v6

    const/4 v5, 0x4

    .line 37
    aput v1, v3, v5

    const/4 v5, 0x5

    .line 40
    aput v1, v3, v5

    const/4 v5, 0x6

    .line 43
    aput v1, v3, v5

    const/4 v5, 0x7

    .line 46
    aput v1, v3, v5

    .line 48
    new-instance v1, Landroid/graphics/Path;

    .line 50
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 53
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 55
    invoke-virtual {v1, v0, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 58
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getTEXT_BG_COLOR_NOT_THIS_WEEK()I

    move-result v3

    .line 62
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    invoke-virtual {p2, v1, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 68
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->notThisWeekStrPaint:Landroid/text/TextPaint;

    .line 70
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getTEXT_COLOR_NOT_THIS_WEEK()I

    move-result v3

    .line 74
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->notThisWeekStrPaint:Landroid/text/TextPaint;

    .line 79
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_8()F

    move-result v3

    .line 83
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 86
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->notThisWeekStrPaint:Landroid/text/TextPaint;

    .line 88
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 90
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 93
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 95
    iget v3, p3, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float v8, v1, v3

    .line 102
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    if-eqz v1, :cond_0

    .line 106
    const-string/jumbo v1, "\u975e\u672c\u5468"

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f120745

    .line 116
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    :goto_0
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 125
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    int-to-float v4, v4

    div-float/2addr v0, v4

    add-float/2addr v3, v0

    .line 132
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 136
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 138
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 142
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v0, p1

    div-float/2addr v0, v4

    sub-float v9, v3, v0

    .line 148
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->notThisWeekStrPaint:Landroid/text/TextPaint;

    .line 150
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 152
    iget p3, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p3

    .line 155
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result p3

    sub-float/2addr v0, p3

    .line 160
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 162
    invoke-static {v1, p1, v0, p3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 170
    iget-object v10, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->notThisWeekStrPaint:Landroid/text/TextPaint;

    move-object v5, p0

    move-object v7, p2

    .line 174
    invoke-virtual/range {v5 .. v10}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawTextWithDirection(Ljava/lang/String;Landroid/graphics/Canvas;FFLandroid/text/TextPaint;)V

    return-void
.end method

.method private final drawTopTitle(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 5
    new-instance v1, Landroid/graphics/RectF;

    .line 7
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v3, 0x0

    .line 11
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 13
    sget-object v4, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 15
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_40()F

    move-result v5

    .line 19
    iput v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 21
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    .line 28
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 30
    iget-object v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 32
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_12()F

    move-result v5

    .line 36
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    iget-object v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 41
    invoke-static {}, Ly9/o;->c()Landroid/graphics/Typeface;

    move-result-object v5

    .line 45
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 48
    iget-boolean v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->shouldHighlightWeekdays:Z

    if-eqz v3, :cond_0

    .line 52
    new-instance v3, Landroid/graphics/Paint;

    .line 54
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 57
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getTOP_TITLE_BG()I

    move-result v5

    .line 61
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 67
    :cond_0
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 69
    iget v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellWidth:F

    .line 71
    iget v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    sub-float/2addr v3, v5

    const/4 v6, 0x2

    int-to-float v7, v6

    div-float/2addr v3, v7

    add-float/2addr v1, v3

    .line 78
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result v3

    .line 82
    iget v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextHeight:F

    add-float/2addr v3, v5

    .line 85
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result v4

    add-float/2addr v4, v3

    .line 90
    iget v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextHeight:F

    add-float v8, v4, v5

    .line 94
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 96
    const-string/jumbo v5, "yyyy/M/d"

    .line 98
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    .line 102
    invoke-direct {v4, v5, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 109
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 117
    iget v10, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->dayNumberOfWeek:I

    const/4 v4, 0x0

    move v11, v4

    :goto_0
    const v12, 0x7f0402c4

    const v4, 0x7f06095f

    const/4 v13, 0x0

    if-ge v11, v10, :cond_4

    .line 130
    iget-object v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->titleTimeListByYMD:Ljava/util/List;

    .line 132
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 136
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 142
    iget-boolean v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->shouldDrawWeekIndicator:Z

    if-eqz v5, :cond_1

    .line 146
    iget-boolean v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isEmptyCourse:Z

    if-nez v5, :cond_1

    .line 150
    iget-object v4, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 152
    sget-object v5, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 154
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getPRIMARY_COLOR()I

    move-result v13

    .line 158
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    iget-object v4, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 163
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getPRIMARY_COLOR()I

    move-result v5

    .line 167
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 171
    :cond_1
    iget-object v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 173
    sget-object v14, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 175
    invoke-virtual {v14}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getTEXT_COLOR_NOT_THIS_WEEK()I

    move-result v14

    .line 179
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    iget-object v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 184
    invoke-static {v4, v13, v6, v13}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    move-result v4

    .line 188
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    :goto_1
    iget-boolean v4, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    if-eqz v4, :cond_2

    .line 195
    sget-object v4, Lcom/android/calendar/card/schooltimetable/utils/ChineseResourceHelper;->INSTANCE:Lcom/android/calendar/card/schooltimetable/utils/ChineseResourceHelper;

    .line 197
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/utils/ChineseResourceHelper;->getWEEK_NAMES()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    .line 202
    :cond_2
    sget-object v4, Lcom/android/calendar/card/schooltimetable/view/TableView;->NAME_OF_WEEK:Ljava/util/List;

    .line 204
    check-cast v4, Ljava/lang/Iterable;

    .line 206
    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0xa

    .line 210
    invoke-static {v4, v13}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v13

    .line 214
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 221
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    .line 227
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 231
    check-cast v13, Ljava/lang/Number;

    .line 233
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 237
    invoke-static {v13}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v13

    .line 241
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v4, v5

    .line 246
    :goto_3
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 250
    check-cast v4, Ljava/lang/CharSequence;

    .line 252
    iget-object v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 254
    iget v13, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellWidth:F

    .line 256
    sget-object v14, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 258
    invoke-virtual {v14}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result v14

    sub-float/2addr v13, v14

    .line 263
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 265
    invoke-static {v4, v5, v13, v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 273
    iget-object v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    move v15, v3

    move v3, v1

    move-object v1, v4

    move v4, v15

    .line 279
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawTextWithDirection(Ljava/lang/String;Landroid/graphics/Canvas;FFLandroid/text/TextPaint;)V

    move v14, v4

    .line 283
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->titleTimeList:Ljava/util/List;

    .line 285
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 289
    check-cast v1, Ljava/lang/String;

    .line 291
    iget-object v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    move-object/from16 v2, p1

    move v4, v8

    .line 296
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawTextWithDirection(Ljava/lang/String;Landroid/graphics/Canvas;FFLandroid/text/TextPaint;)V

    move v1, v4

    .line 300
    iget-object v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 302
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 306
    invoke-static {v4, v12}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v4

    .line 310
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 313
    iget v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellWidth:F

    add-float/2addr v2, v3

    add-int/lit8 v11, v11, 0x1

    move v8, v1

    move v1, v2

    move v3, v14

    move-object/from16 v2, p1

    goto/16 :goto_0

    .line 325
    :cond_4
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 331
    invoke-static {v2, v12}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    .line 335
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 338
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 340
    invoke-static {v4, v13, v6, v13}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    move-result v2

    .line 344
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 347
    iget-boolean v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->shouldDrawWeekIndicator:Z

    if-eqz v1, :cond_6

    .line 351
    iget-boolean v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    if-eqz v1, :cond_5

    .line 355
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->currentWeek:I

    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 359
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    const-string/jumbo v1, "\u5468"

    .line 367
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 375
    :cond_5
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->currentWeek:I

    const v2, 0x7f1202ba

    .line 380
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v2

    .line 384
    new-instance v3, Ljava/lang/StringBuilder;

    .line 386
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 399
    :goto_4
    iget-object v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 401
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    .line 405
    iget-object v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 407
    invoke-static {}, Ly9/o;->c()Landroid/graphics/Typeface;

    move-result-object v3

    .line 411
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 414
    iget-object v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 416
    sget-object v9, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 418
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_16()F

    move-result v3

    mul-float/2addr v3, v7

    .line 423
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 425
    invoke-static {v1, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 433
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_10()F

    move-result v2

    mul-float v3, v2, v7

    .line 439
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_8()F

    move-result v2

    .line 443
    iget v4, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextHeight:F

    add-float/2addr v2, v4

    .line 446
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    move-result v4

    sub-float v4, v2, v4

    .line 452
    iget-object v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    move-object/from16 v2, p1

    .line 456
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawTextWithDirection(Ljava/lang/String;Landroid/graphics/Canvas;FFLandroid/text/TextPaint;)V

    .line 459
    iget-object v0, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 461
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 464
    new-instance v0, Landroid/graphics/Path;

    .line 466
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 469
    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    .line 472
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v3, 0x7f06096e

    .line 478
    invoke-static {v3, v13, v6, v13}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    move-result v3

    .line 482
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 485
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 487
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 490
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_10()F

    move-result v3

    mul-float/2addr v3, v7

    .line 495
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_31_5()F

    move-result v4

    .line 499
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 502
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result v5

    sub-float v5, v3, v5

    .line 508
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_5()F

    move-result v6

    sub-float v6, v4, v6

    .line 514
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 517
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    move-result v5

    add-float/2addr v3, v5

    .line 522
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_5()F

    move-result v5

    sub-float/2addr v4, v5

    .line 527
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 530
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 533
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method private final drawTouchRect(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchAnimatorState:I

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_6

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showFirstCreateCourse:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {p0, v5, v4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1, v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMTop(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-direct {p0, v5, v4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseX(ZI)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v1, v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMLeft(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-direct {p0, v2, v4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v1, v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMBottom(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {p0, v2, v4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseX(ZI)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v1, v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMRight(F)V

    .line 83
    .line 84
    .line 85
    iput-boolean v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showFirstCreateCourse:Z

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, v3, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput v2, v3, Landroid/graphics/RectF;->left:F

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput v2, v3, Landroid/graphics/RectF;->right:F

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/16 v4, 0x1e

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getNotThisWeek()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    iget-boolean v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 126
    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    sget-object v2, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getBG_COLOR_NOT_THIS_WEEK()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    sget-object v2, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v2, v5}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lcom/oplus/todotaskability/TodoColor;->getColor()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v5, 0x2

    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-static {v2, v6, v5, v6}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    .line 165
    .line 166
    :goto_0
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchColorAlpha:I

    .line 167
    .line 168
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    const/16 v2, 0xff

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const v5, 0x7f0402d4

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    .line 194
    .line 195
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchColorAlpha:I

    .line 196
    .line 197
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 202
    .line 203
    .line 204
    :goto_1
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseRadius:F

    .line 205
    .line 206
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->whiteBgPaing:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {p1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseRadius:F

    .line 212
    .line 213
    invoke-virtual {p1, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    :cond_4
    const-string v0, ""

    .line 229
    .line 230
    :cond_5
    invoke-direct {p0, p1, v0, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawCourseText(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/card/schooltimetable/view/TableView;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/view/TableView;->showDeleteDialog$lambda$82(Lcom/android/calendar/card/schooltimetable/view/TableView;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f()Landroid/graphics/Paint;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/card/schooltimetable/view/TableView;->auxiliaryPaint_delegate$lambda$1()Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final findCoursesByNodeRange(IIIZ)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ)",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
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
    if-eqz p4, :cond_0

    .line 7
    .line 8
    iget-object p4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showingCourseList:Ljava/util/List;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mCourseList:Ljava/util/List;

    .line 12
    .line 13
    :goto_0
    if-eqz p4, :cond_3

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    :cond_1
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 32
    .line 33
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, p3, :cond_1

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-gt v2, p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lt v2, p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return-object v0
.end method

.method public static synthetic findCoursesByNodeRange$default(Lcom/android/calendar/card/schooltimetable/view/TableView;IIIZILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->findCoursesByNodeRange(IIIZ)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic g(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->onLongPress$lambda$68$lambda$67(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getAmOrPmStr(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 6
    .line 7
    const-string v0, "SIMPLIFIED_CHINESE"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->r(Ljava/util/Locale;)Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->u()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const p1, 0x7f120678

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    const p1, 0x7f120058

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method private final getAuxiliaryPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->auxiliaryPaint$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getCourseByPosition(FF)Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/view/TableView;->getEmptyRectByPosition(FF)Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showingCourseList:Ljava/util/List;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 24
    .line 25
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_1
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v4, v5, :cond_2

    .line 43
    .line 44
    move v4, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v2

    .line 47
    :goto_2
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-gt v5, v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-lt v5, v6, :cond_3

    .line 66
    .line 67
    move v2, v3

    .line 68
    :cond_3
    if-nez v1, :cond_4

    .line 69
    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    :cond_4
    if-eqz v2, :cond_0

    .line 73
    .line 74
    move-object p1, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    return-object p1
.end method

.method private final getEmptyRectByPosition(FF)Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;
    .locals 6

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 7
    .line 8
    sub-float/2addr p1, v1

    .line 9
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellWidth:F

    .line 10
    .line 11
    div-float/2addr p1, v1

    .line 12
    float-to-int p1, p1

    .line 13
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 14
    .line 15
    add-float/2addr p2, v1

    .line 16
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->partNumber:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 23
    .line 24
    sub-float/2addr p2, v1

    .line 25
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 26
    .line 27
    :goto_0
    div-float/2addr p2, v1

    .line 28
    float-to-int p2, p2

    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    if-ne v1, v4, :cond_6

    .line 33
    .line 34
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->morningCourseList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->afternoonCourseList:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->nightCourseList:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->noonAreaStartY:F

    .line 57
    .line 58
    cmpg-float v1, p2, v1

    .line 59
    .line 60
    if-gez v1, :cond_1

    .line 61
    .line 62
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 63
    .line 64
    sub-float/2addr p2, v1

    .line 65
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 69
    .line 70
    sub-float/2addr p2, v1

    .line 71
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 72
    .line 73
    sub-float/2addr p2, v1

    .line 74
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-nez v4, :cond_4

    .line 78
    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->nightAreaStartY:F

    .line 82
    .line 83
    cmpg-float v1, p2, v1

    .line 84
    .line 85
    if-gez v1, :cond_3

    .line 86
    .line 87
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 88
    .line 89
    sub-float/2addr p2, v1

    .line 90
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 94
    .line 95
    sub-float/2addr p2, v1

    .line 96
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 97
    .line 98
    sub-float/2addr p2, v1

    .line 99
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->noonAreaStartY:F

    .line 103
    .line 104
    cmpg-float v1, p2, v1

    .line 105
    .line 106
    if-gez v1, :cond_5

    .line 107
    .line 108
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 109
    .line 110
    sub-float/2addr p2, v1

    .line 111
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 115
    .line 116
    sub-float/2addr p2, v1

    .line 117
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 118
    .line 119
    sub-float/2addr p2, v1

    .line 120
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    const/4 v5, 0x3

    .line 124
    if-ne v1, v5, :cond_9

    .line 125
    .line 126
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->noonAreaStartY:F

    .line 127
    .line 128
    cmpg-float v1, p2, v1

    .line 129
    .line 130
    if-gez v1, :cond_7

    .line 131
    .line 132
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 133
    .line 134
    sub-float/2addr p2, v1

    .line 135
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->nightAreaStartY:F

    .line 139
    .line 140
    cmpg-float v1, p2, v1

    .line 141
    .line 142
    if-gez v1, :cond_8

    .line 143
    .line 144
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 145
    .line 146
    sub-float/2addr p2, v1

    .line 147
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 148
    .line 149
    sub-float/2addr p2, v1

    .line 150
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 154
    .line 155
    sub-float/2addr p2, v1

    .line 156
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 157
    .line 158
    int-to-float v4, v4

    .line 159
    mul-float/2addr v1, v4

    .line 160
    sub-float/2addr p2, v1

    .line 161
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_9
    move p2, v2

    .line 166
    :goto_1
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setDayOfWeek(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 174
    .line 175
    sub-int/2addr v1, v3

    .line 176
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 188
    .line 189
    sub-int/2addr p2, v3

    .line 190
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-direct {p0, v3, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMTop(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-direct {p0, v3, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseX(ZI)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMLeft(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-direct {p0, v2, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseX(ZI)F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMRight(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-direct {p0, v2, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-virtual {v0, p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMBottom(F)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide p0

    .line 245
    invoke-static {p0, p1}, Lkotlin/random/d;->a(J)Lkotlin/random/Random;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {}, Lcom/oplus/todotaskability/TodoColor;->getEntries()Lkotlin/enums/a;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {p0, p1}, Lkotlin/random/Random;->nextInt(I)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    invoke-virtual {v0, p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setColor(I)V

    .line 262
    .line 263
    .line 264
    return-object v0
.end method

.method private final haveConflict(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gt v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne p2, v0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method private final initCoordinateParams()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseRadius:F

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_40()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-float/2addr v1, v2

    .line 22
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isMiddleOrLargeWindow:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_2()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_4()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_8()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseRadius:F

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_F_4()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 59
    .line 60
    :goto_1
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_40()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_2
    int-to-float v1, v1

    .line 72
    div-float/2addr v0, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_52()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->axisTextCenterX:F

    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_16()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 96
    .line 97
    add-float/2addr v0, v1

    .line 98
    :goto_4
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 99
    .line 100
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_48()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 121
    .line 122
    :goto_5
    add-float/2addr v0, v1

    .line 123
    goto :goto_6

    .line 124
    :cond_4
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_60()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_72()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->spaceWeiht:F

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :goto_6
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 143
    .line 144
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    if-ne v0, v1, :cond_6

    .line 148
    .line 149
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_52()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    goto :goto_7

    .line 156
    :cond_6
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_36()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :goto_7
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartX:F

    .line 163
    .line 164
    return-void
.end method

.method private final initPaint()V
    .locals 5

    .line 1
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_12()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const v4, 0x7f06095f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ly9/o;->d()Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 45
    .line 46
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextPain:Landroid/text/TextPaint;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 53
    .line 54
    sub-float/2addr v2, v3

    .line 55
    iput v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->commonTextHeight:F

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_8()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getSUB_TITLE_COLOR()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ly9/o;->c()Landroid/graphics/Typeface;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 90
    .line 91
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextPaint:Landroid/text/TextPaint;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 98
    .line 99
    sub-float/2addr v0, v1

    .line 100
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->subTextHeight:F

    .line 101
    .line 102
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->whiteBgPaing:Landroid/graphics/Paint;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    const/4 v1, 0x2

    .line 106
    const v2, 0x7f06010a

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0, v1, v0}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final initTitleTime()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->titleTimeList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->titleTimeListByYMD:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->termBeginTime:J

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->currentWeek:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x3

    .line 25
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->add(II)V

    const/4 v1, 0x2

    const/4 v3, 0x7

    .line 30
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 33
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    .line 35
    const-string v4, "M/d"

    if-eqz v1, :cond_0

    .line 39
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 41
    sget-object v5, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 43
    invoke-direct {v1, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_0

    .line 47
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 49
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    .line 53
    invoke-direct {v1, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 56
    :goto_0
    iget-boolean v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    .line 58
    const-string/jumbo v5, "yyyy/M/d"

    if-eqz v4, :cond_1

    .line 62
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 64
    sget-object v6, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 66
    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_1

    .line 70
    :cond_1
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 72
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    .line 76
    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 79
    :goto_1
    iget v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->dayNumberOfWeek:I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_2

    .line 84
    iget-object v7, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->titleTimeList:Ljava/util/List;

    .line 86
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    .line 90
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 94
    invoke-virtual {v1, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 98
    const-string v9, "format(...)"

    .line 100
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v7, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->titleTimeListByYMD:Ljava/util/List;

    .line 108
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    .line 112
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 116
    invoke-virtual {v4, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 120
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method private final isConflictErrorCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mCourseList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_6

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v0

    .line 42
    :goto_0
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v0

    .line 54
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    move v3, v0

    .line 59
    :goto_2
    if-ge v3, v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x1

    .line 78
    if-ne v4, v5, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Boolean;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v4, v6

    .line 95
    :goto_3
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/Boolean;

    .line 106
    .line 107
    :cond_4
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-ne v4, v6, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-gt v4, v6, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-lt v4, v6, :cond_5

    .line 142
    .line 143
    return v5

    .line 144
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    return v0
.end method

.method private final moveTouchCourse(FF)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseTop:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 19
    .line 20
    add-float/2addr p2, v1

    .line 21
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMTop(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 33
    .line 34
    cmpg-float p2, p2, p0

    .line 35
    .line 36
    if-gez p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMTop(F)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseBottom:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {p0, v0, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 56
    .line 57
    add-float/2addr p2, v1

    .line 58
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMBottom(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMBottom()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentHeight:F

    .line 70
    .line 71
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->bottomSpace:F

    .line 72
    .line 73
    sub-float v1, v0, p0

    .line 74
    .line 75
    cmpl-float p2, p2, v1

    .line 76
    .line 77
    if-lez p2, :cond_1

    .line 78
    .line 79
    sub-float/2addr v0, p0

    .line 80
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMBottom(F)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseBottom:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseTop:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->shouldFling:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isScrollEnabled:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    int-to-float p3, p3

    .line 36
    cmpl-float p1, p1, p3

    .line 37
    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentHeight:F

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-float p2, p2

    .line 47
    sub-float/2addr p1, p2

    .line 48
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topViewHeight:F

    .line 49
    .line 50
    add-float/2addr p1, p2

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->maxScrollY:F

    .line 57
    .line 58
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mScroller:Landroid/widget/OverScroller;

    .line 59
    .line 60
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 61
    .line 62
    float-to-int v2, p2

    .line 63
    neg-float p2, p4

    .line 64
    float-to-int v4, p2

    .line 65
    const/4 v7, 0x0

    .line 66
    float-to-int v8, p1

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mIsScrolling:Z

    .line 76
    .line 77
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mHandler:Landroid/os/Handler;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mContinueScroll:Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return p1

    .line 85
    :cond_1
    :goto_0
    return p2
.end method

.method private static final onLongPress$lambda$61(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p2, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->getCourseByPosition(FF)Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->showDeleteDialog(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->popupWindow:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static final onLongPress$lambda$62(Lcom/android/calendar/card/schooltimetable/view/TableView;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->onCourseCopy(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const p1, 0x7f120737

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lha/f;->f(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->popupWindow:Landroid/widget/PopupWindow;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private static final onLongPress$lambda$65$lambda$64(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isEmptyCourse:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->onCreateCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->popupWindow:Landroid/widget/PopupWindow;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private static final onLongPress$lambda$68$lambda$67(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->pasteCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->popupWindow:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final pasteCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 10
    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->getCopyCourse()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_11

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_11

    .line 24
    .line 25
    new-instance v1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v2, v3

    .line 46
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {v1, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v1, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setDayOfWeek(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getNote()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setNote(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setRoom(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setWeek(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTeacher(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v1, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEvent(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v1, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCourseName(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classMorningCounts:I

    .line 111
    .line 112
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classAfternoonCounts:I

    .line 113
    .line 114
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classNightCounts:I

    .line 115
    .line 116
    invoke-static {p1, v2, v3, v1}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->splitCourse(IIILcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/android/calendar/card/schooltimetable/view/TableView;->findCoursesByNodeRange(IIIZ)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 138
    .line 139
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move v4, v5

    .line 147
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const/4 v7, 0x1

    .line 152
    if-eqz v6, :cond_c

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    add-int/lit8 v8, v4, 0x1

    .line 159
    .line 160
    if-gez v4, :cond_0

    .line 161
    .line 162
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 163
    .line 164
    .line 165
    :cond_0
    check-cast v6, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_5

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-gt v4, v9, :cond_b

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-lt v4, v9, :cond_b

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-eqz v4, :cond_b

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_b

    .line 212
    .line 213
    move-object v9, v4

    .line 214
    check-cast v9, Ljava/util/Collection;

    .line 215
    .line 216
    invoke-static {v9}, Lkotlin/collections/u;->p(Ljava/util/Collection;)Lnu/c;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    instance-of v10, v9, Ljava/util/Collection;

    .line 221
    .line 222
    if-eqz v10, :cond_1

    .line 223
    .line 224
    move-object v10, v9

    .line 225
    check-cast v10, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_1

    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_b

    .line 244
    .line 245
    move-object v10, v9

    .line 246
    check-cast v10, Lkotlin/collections/k0;

    .line 247
    .line 248
    invoke-virtual {v10}, Lkotlin/collections/k0;->nextInt()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-ltz v10, :cond_3

    .line 253
    .line 254
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-ge v10, v11, :cond_3

    .line 259
    .line 260
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    goto :goto_1

    .line 265
    :cond_3
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    :goto_1
    check-cast v11, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_2

    .line 274
    .line 275
    if-ltz v10, :cond_4

    .line 276
    .line 277
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-ge v10, v11, :cond_4

    .line 282
    .line 283
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    goto :goto_2

    .line 288
    :cond_4
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    :goto_2
    check-cast v10, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-eqz v10, :cond_2

    .line 297
    .line 298
    iput-boolean v7, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-eqz v4, :cond_a

    .line 306
    .line 307
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-eqz v6, :cond_a

    .line 312
    .line 313
    move-object v9, v4

    .line 314
    check-cast v9, Ljava/util/Collection;

    .line 315
    .line 316
    invoke-static {v9}, Lkotlin/collections/u;->p(Ljava/util/Collection;)Lnu/c;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    instance-of v10, v9, Ljava/util/Collection;

    .line 321
    .line 322
    if-eqz v10, :cond_6

    .line 323
    .line 324
    move-object v10, v9

    .line 325
    check-cast v10, Ljava/util/Collection;

    .line 326
    .line 327
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-eqz v10, :cond_6

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_a

    .line 343
    .line 344
    move-object v10, v9

    .line 345
    check-cast v10, Lkotlin/collections/k0;

    .line 346
    .line 347
    invoke-virtual {v10}, Lkotlin/collections/k0;->nextInt()I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-ltz v10, :cond_8

    .line 352
    .line 353
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-ge v10, v11, :cond_8

    .line 358
    .line 359
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    goto :goto_3

    .line 364
    :cond_8
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    .line 366
    :goto_3
    check-cast v11, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_7

    .line 373
    .line 374
    if-ltz v10, :cond_9

    .line 375
    .line 376
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-ge v10, v11, :cond_9

    .line 381
    .line 382
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    goto :goto_4

    .line 387
    :cond_9
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    .line 389
    :goto_4
    check-cast v10, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-eqz v10, :cond_7

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_a
    :goto_5
    move v7, v5

    .line 399
    :goto_6
    iput-boolean v7, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 400
    .line 401
    :cond_b
    :goto_7
    move v4, v8

    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_c
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 405
    .line 406
    if-nez v0, :cond_10

    .line 407
    .line 408
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-le p1, v7, :cond_d

    .line 413
    .line 414
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 415
    .line 416
    if-eqz p1, :cond_10

    .line 417
    .line 418
    :cond_d
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 419
    .line 420
    if-eqz p1, :cond_e

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 427
    .line 428
    if-lt p1, v0, :cond_e

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_e
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 432
    .line 433
    if-eqz p1, :cond_f

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 440
    .line 441
    if-eqz p1, :cond_f

    .line 442
    .line 443
    invoke-interface {p1, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->pasteCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 444
    .line 445
    .line 446
    :cond_f
    const p1, 0x7f12028f

    .line 447
    .line 448
    .line 449
    invoke-static {p1}, Lha/f;->f(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_10
    :goto_8
    const p0, 0x7f120aa4

    .line 457
    .line 458
    .line 459
    invoke-static {p0}, Lha/f;->f(I)V

    .line 460
    .line 461
    .line 462
    :cond_11
    return-void
.end method

.method private final showDeleteDialog(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f130191

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 15
    .line 16
    .line 17
    const v1, 0x1010355

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setIconAttribute(I)Landroidx/appcompat/app/AlertDialog$a;

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x1040000

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 27
    .line 28
    .line 29
    const v1, 0x7f1202e2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 33
    .line 34
    .line 35
    const v1, 0x7f120298

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "create(...)"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7f1202ca

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lcom/android/calendar/card/schooltimetable/view/e;

    .line 62
    .line 63
    invoke-direct {v3, p0, p1}, Lcom/android/calendar/card/schooltimetable/view/e;-><init>(Lcom/android/calendar/card/schooltimetable/view/TableView;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, -0x3

    .line 67
    invoke-virtual {v1, p0, v2, v3}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final showDeleteDialog$lambda$82(Lcom/android/calendar/card/schooltimetable/view/TableView;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->onDeleteCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final startTouchInAnimator()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchOutAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchOutAnimator:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchInAnimator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchInAnimator:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchInAnimator:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-wide/16 v2, 0x1f4

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchInAnimator:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    new-instance v2, Lcom/android/calendar/card/schooltimetable/view/j;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/view/j;-><init>(Lcom/android/calendar/card/schooltimetable/view/TableView;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchInAnimator:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    new-instance v2, Lcom/android/calendar/card/schooltimetable/view/TableView$startTouchInAnimator$2;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/view/TableView$startTouchInAnimator$2;-><init>(Lcom/android/calendar/card/schooltimetable/view/TableView;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchAnimatorState:I

    .line 79
    .line 80
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchInAnimator:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final startTouchInAnimator$lambda$59(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "valueAnimator"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchAnimatorState:I

    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 13
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 28
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchColorAlpha:I

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final whenCourseCanSplit(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;ZLcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 12
    .line 13
    if-lt p1, p0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-virtual {v0, p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 50
    .line 51
    .line 52
    iget p3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classMorningCounts:I

    .line 53
    .line 54
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classAfternoonCounts:I

    .line 55
    .line 56
    iget v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classNightCounts:I

    .line 57
    .line 58
    invoke-static {p3, v3, v4, v0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->splitCourse(IIILcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v2, :cond_2

    .line 67
    .line 68
    return v1

    .line 69
    :cond_2
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-direct {p0, v1, p2}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMBottom(F)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {p1, p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    sub-int/2addr p2, v2

    .line 119
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lkotlin/Pair;

    .line 124
    .line 125
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-direct {p0, v2, p2}, Lcom/android/calendar/card/schooltimetable/view/TableView;->computeCourseY(ZI)F

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {p1, p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMTop(F)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    sub-int/2addr p2, v2

    .line 147
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p1, p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 164
    .line 165
    .line 166
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 167
    .line 168
    if-eqz p0, :cond_4

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 175
    .line 176
    if-eqz p0, :cond_4

    .line 177
    .line 178
    invoke-interface {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->onCourseChange(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-le p0, v2, :cond_5

    .line 186
    .line 187
    return v2

    .line 188
    :cond_5
    return v1
.end method


# virtual methods
.method public final cleanup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mContinueScroll:Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mScroller:Landroid/widget/OverScroller;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mIsScrolling:Z

    .line 16
    .line 17
    return-void
.end method

.method public final clearTouchCourse()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchColorAlpha:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->popupWindow:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final drawTextWithDirection(Ljava/lang/String;Landroid/graphics/Canvas;FFLandroid/text/TextPaint;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "text"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "canvas"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "paint"

    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    invoke-virtual {p2, v0, v1, p3, p4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 30
    :cond_0
    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 33
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    if-eqz p0, :cond_1

    .line 37
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public final drawTextWithSameWidth(Ljava/lang/String;Ljava/lang/String;FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string/jumbo p0, "text"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "referenceText"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "paint"

    .line 13
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p0, "canvas"

    .line 18
    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    .line 25
    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    cmpg-float v0, p2, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, p2

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    div-float/2addr p0, p2

    .line 43
    invoke-virtual {p5}, Landroid/graphics/Paint;->getTextSize()F

    move-result p2

    div-float/2addr p0, p2

    .line 48
    invoke-virtual {p5, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 51
    :goto_0
    invoke-virtual {p6, p1, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 p0, 0x0

    .line 55
    invoke-virtual {p5, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method public final getContentHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentHeight:F

    .line 2
    .line 3
    float-to-int p0, p0

    .line 4
    return p0
.end method

.method public final getCurrentWeek()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->currentWeek:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFullHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentHeight:F

    .line 2
    .line 3
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topViewHeight:F

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    float-to-int p0, v0

    .line 7
    return p0
.end method

.method public final getLeftmostXWithPadding()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->leftmostXWithPadding:F

    .line 2
    .line 3
    return p0
.end method

.method public final getScrollY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 2
    .line 3
    return p0
.end method

.method public final initTableView(Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "initParams"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->isImportMode()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput-boolean v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isImportMode:Z

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->isShareMode()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-boolean v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getScrollEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isScrollEnabled:Z

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getFullDisplay()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput-boolean v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isFullDisplay:Z

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getClickable()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput-boolean v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isClickable:Z

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getShouldHighlightWeekdays()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput-boolean v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->shouldHighlightWeekdays:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getShouldDrawWeekIndicator()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput-boolean v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->shouldDrawWeekIndicator:Z

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getCurrentTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mCurrentTime:J

    .line 57
    .line 58
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/coloros/calendar/utils/a1;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget-boolean v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    move v1, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v1, v3

    .line 77
    :goto_0
    iput-boolean v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getTableType()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getCanShowCreateCourse()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v5, 0x0

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iput v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 95
    .line 96
    .line 97
    :cond_1
    sget-object v1, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_40()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->bottomSpace:F

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getInitScrollY()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 110
    .line 111
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 112
    .line 113
    if-ne v1, v4, :cond_2

    .line 114
    .line 115
    iput v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->bottomSpace:F

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getCourseList()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance v6, Lcom/android/calendar/card/schooltimetable/view/TableView$initTableView$$inlined$compareBy$1;

    .line 126
    .line 127
    invoke-direct {v6}, Lcom/android/calendar/card/schooltimetable/view/TableView$initTableView$$inlined$compareBy$1;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v6}, Lkotlin/collections/d0;->T0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const/4 v1, 0x0

    .line 136
    :goto_1
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkCourseListChanged(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mCourseList:Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getJson()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getCourseList()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/util/Collection;

    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    :cond_4
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 166
    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    iget-boolean v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isShareMode:Z

    .line 170
    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getCanShowCreateCourse()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    new-instance v1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 180
    .line 181
    invoke-direct {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setDayOfWeek(I)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 194
    .line 195
    iput-boolean v4, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->canCreateCourse:Z

    .line 196
    .line 197
    const/16 v1, 0xff

    .line 198
    .line 199
    iput v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchColorAlpha:I

    .line 200
    .line 201
    iput-boolean v4, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showFirstCreateCourse:Z

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    iput-boolean v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->canCreateCourse:Z

    .line 205
    .line 206
    iput-boolean v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showFirstCreateCourse:Z

    .line 207
    .line 208
    :goto_2
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mCourseList:Ljava/util/List;

    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    check-cast v1, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_7

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-nez v7, :cond_6

    .line 235
    .line 236
    new-instance v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 237
    .line 238
    invoke-direct {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v7, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEvent(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_7
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showingCourseList:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 255
    .line 256
    .line 257
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 258
    .line 259
    if-ne v1, v4, :cond_8

    .line 260
    .line 261
    sget-object v1, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_152()F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    :cond_8
    iput v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topViewHeight:F

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getJson()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_9

    .line 274
    .line 275
    iput-boolean v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isEmptyCourse:Z

    .line 276
    .line 277
    new-instance v1, Lcom/google/gson/Gson;

    .line 278
    .line 279
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getJson()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-class v6, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 287
    .line 288
    invoke-virtual {v1, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    const-string v1, "TableView"

    .line 296
    .line 297
    const-string v5, "initTableView, json is null"

    .line 298
    .line 299
    invoke-static {v1, v5}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput-boolean v4, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isEmptyCourse:Z

    .line 303
    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    new-instance v11, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 309
    .line 310
    invoke-direct {v11}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->createDefaultValue()V

    .line 314
    .line 315
    .line 316
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 317
    .line 318
    new-instance v6, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x1

    .line 322
    const/4 v12, 0x0

    .line 323
    const/4 v13, 0x0

    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0xc0

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    invoke-direct/range {v6 .. v17}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;-><init>(JIILcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    move-object v1, v6

    .line 334
    :goto_4
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getShowWeekend()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_a

    .line 339
    .line 340
    const/4 v5, 0x7

    .line 341
    goto :goto_5

    .line 342
    :cond_a
    const/4 v5, 0x5

    .line 343
    :goto_5
    iput v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->dayNumberOfWeek:I

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getShowAllWeek()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    iput-boolean v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showAllWeek:Z

    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getTableType()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-ne v5, v4, :cond_b

    .line 356
    .line 357
    iput-boolean v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showAllWeek:Z

    .line 358
    .line 359
    iput v4, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->dayNumberOfWeek:I

    .line 360
    .line 361
    :cond_b
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const/4 v6, 0x4

    .line 366
    if-eqz v5, :cond_c

    .line 367
    .line 368
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCourseNumber()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    goto :goto_6

    .line 373
    :cond_c
    move v5, v6

    .line 374
    :goto_6
    iput v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classMorningCounts:I

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    if-eqz v5, :cond_d

    .line 381
    .line 382
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoonCourseNumber()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    :cond_d
    iput v6, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classAfternoonCounts:I

    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-eqz v5, :cond_e

    .line 393
    .line 394
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCourseNumber()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    goto :goto_7

    .line 399
    :cond_e
    move v5, v3

    .line 400
    :goto_7
    iput v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->classNightCounts:I

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 403
    .line 404
    .line 405
    move-result-wide v5

    .line 406
    iput-wide v5, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->termBeginTime:J

    .line 407
    .line 408
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getCurrentWeekNumber()I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    const/4 v6, -0x1

    .line 413
    if-ne v5, v6, :cond_f

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    const/4 v11, 0x2

    .line 420
    const/4 v12, 0x0

    .line 421
    const-wide/16 v9, 0x0

    .line 422
    .line 423
    invoke-static/range {v7 .. v12}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    goto :goto_8

    .line 428
    :cond_f
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getCurrentWeekNumber()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    add-int/2addr v2, v4

    .line 433
    :goto_8
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-gt v2, v5, :cond_10

    .line 438
    .line 439
    if-gtz v2, :cond_11

    .line 440
    .line 441
    :cond_10
    move v2, v4

    .line 442
    :cond_11
    iput v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->currentWeek:I

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-eqz v2, :cond_12

    .line 449
    .line 450
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCoursesList()Ljava/util/ArrayList;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-nez v2, :cond_13

    .line 455
    .line 456
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 459
    .line 460
    .line 461
    :cond_13
    iput-object v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->morningCourseList:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-eqz v2, :cond_14

    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoontCoursesList()Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-nez v2, :cond_15

    .line 474
    .line 475
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    :cond_15
    iput-object v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->afternoonCourseList:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_16

    .line 487
    .line 488
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCoursesList()Ljava/util/ArrayList;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-nez v1, :cond_17

    .line 493
    .line 494
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .line 498
    .line 499
    :cond_17
    iput-object v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->nightCourseList:Ljava/util/ArrayList;

    .line 500
    .line 501
    iput v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 502
    .line 503
    iput v3, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->partNumber:I

    .line 504
    .line 505
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->morningCourseList:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-lez v1, :cond_18

    .line 512
    .line 513
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->partNumber:I

    .line 514
    .line 515
    add-int/2addr v1, v4

    .line 516
    iput v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->partNumber:I

    .line 517
    .line 518
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 519
    .line 520
    iget-object v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->morningCourseList:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    add-int/2addr v1, v2

    .line 527
    iput v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 528
    .line 529
    :cond_18
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->afternoonCourseList:Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-lez v1, :cond_19

    .line 536
    .line 537
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->partNumber:I

    .line 538
    .line 539
    add-int/2addr v1, v4

    .line 540
    iput v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->partNumber:I

    .line 541
    .line 542
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 543
    .line 544
    iget-object v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->afternoonCourseList:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    add-int/2addr v1, v2

    .line 551
    iput v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 552
    .line 553
    :cond_19
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->nightCourseList:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-lez v1, :cond_1a

    .line 560
    .line 561
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->partNumber:I

    .line 562
    .line 563
    add-int/2addr v1, v4

    .line 564
    iput v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->partNumber:I

    .line 565
    .line 566
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 567
    .line 568
    iget-object v2, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->nightCourseList:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    add-int/2addr v1, v2

    .line 575
    iput v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 576
    .line 577
    :cond_1a
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mCourseList:Ljava/util/List;

    .line 578
    .line 579
    if-eqz v1, :cond_1b

    .line 580
    .line 581
    check-cast v1, Ljava/lang/Iterable;

    .line 582
    .line 583
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_1b

    .line 592
    .line 593
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 598
    .line 599
    const/high16 v3, -0x40800000    # -1.0f

    .line 600
    .line 601
    invoke-virtual {v2, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMTop(F)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMBottom(F)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMLeft(F)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setMRight(F)V

    .line 611
    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 629
    .line 630
    .line 631
    return-void
.end method

.method public final isVerticalScroll()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isVerticalScroll:Z

    .line 2
    .line 3
    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isVerticalScroll:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->cleanup()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->showingCourseList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->initTitleTime()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->initCoordinateParams()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->initPaint()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    const/high16 v1, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v0, v1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v2, v1

    .line 48
    const/high16 v1, -0x40800000    # -1.0f

    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 59
    .line 60
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->partNumber:I

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    sub-int/2addr v1, v2

    .line 64
    int-to-float v1, v1

    .line 65
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 66
    .line 67
    mul-float/2addr v1, v3

    .line 68
    add-float/2addr v0, v1

    .line 69
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 70
    .line 71
    int-to-float v1, v1

    .line 72
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 73
    .line 74
    mul-float/2addr v1, v3

    .line 75
    add-float/2addr v0, v1

    .line 76
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->bottomSpace:F

    .line 77
    .line 78
    add-float/2addr v0, v1

    .line 79
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentHeight:F

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    sub-float/2addr v0, v1

    .line 87
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topViewHeight:F

    .line 88
    .line 89
    add-float/2addr v0, v1

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->maxScrollY:F

    .line 96
    .line 97
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 98
    .line 99
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 108
    .line 109
    neg-float v0, v0

    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawContent(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawLeftAxisArea(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawCourse(Landroid/graphics/Canvas;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawTouchRect(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawDragArea(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 132
    .line 133
    if-eq v0, v2, :cond_1

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->drawTopTitle(Landroid/graphics/Canvas;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 139
    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 11

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-float/2addr v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {p0, v0, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkClickValid(FF)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    :goto_1
    return-void

    .line 42
    :cond_2
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumMoveDx:F

    .line 43
    .line 44
    const/high16 v4, 0x40a00000    # 5.0f

    .line 45
    .line 46
    cmpl-float v2, v2, v4

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-gtz v2, :cond_e

    .line 50
    .line 51
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumMoveDy:F

    .line 52
    .line 53
    cmpl-float v2, v2, v4

    .line 54
    .line 55
    if-gtz v2, :cond_e

    .line 56
    .line 57
    iget-boolean v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->multiTouching:Z

    .line 58
    .line 59
    if-nez v2, :cond_e

    .line 60
    .line 61
    iget-boolean v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isVerticalScroll:Z

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    iput-boolean v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->longClicking:Z

    .line 68
    .line 69
    invoke-direct {p0, v0, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->getCourseByPosition(FF)Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f0d0279

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "inflate(...)"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Landroid/widget/PopupWindow;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {v2, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    const/4 v5, -0x2

    .line 119
    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->popupWindow:Landroid/widget/PopupWindow;

    .line 126
    .line 127
    const v2, 0x7f0a016e

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Landroid/widget/TextView;

    .line 135
    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    new-instance v6, Lcom/android/calendar/card/schooltimetable/view/f;

    .line 139
    .line 140
    invoke-direct {v6, p0, p1}, Lcom/android/calendar/card/schooltimetable/view/f;-><init>(Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/view/MotionEvent;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    const p1, 0x7f0a016d

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    new-instance v6, Lcom/android/calendar/card/schooltimetable/view/g;

    .line 158
    .line 159
    invoke-direct {v6, p0, v0}, Lcom/android/calendar/card/schooltimetable/view/g;-><init>(Lcom/android/calendar/card/schooltimetable/view/TableView;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    sget-object v6, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_60()F

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    sub-float/2addr v5, v7

    .line 176
    iget v7, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellWidth:F

    .line 177
    .line 178
    const/4 v8, 0x2

    .line 179
    int-to-float v8, v8

    .line 180
    div-float/2addr v7, v8

    .line 181
    add-float/2addr v5, v7

    .line 182
    iget-boolean v7, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 183
    .line 184
    if-eqz v7, :cond_6

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_60()F

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    add-float/2addr v5, v7

    .line 195
    iget v7, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellWidth:F

    .line 196
    .line 197
    div-float/2addr v7, v8

    .line 198
    sub-float/2addr v5, v7

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    int-to-float v7, v7

    .line 204
    sub-float v5, v7, v5

    .line 205
    .line 206
    :cond_6
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkTouchCourseAlreadTouch(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    iget v9, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 214
    .line 215
    sub-float/2addr v7, v9

    .line 216
    iget v9, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 217
    .line 218
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-static {v9}, Ly9/l;->d(Landroid/content/Context;)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    int-to-float v9, v9

    .line 231
    add-float/2addr v7, v9

    .line 232
    iget v9, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topViewHeight:F

    .line 233
    .line 234
    add-float/2addr v7, v9

    .line 235
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    const v10, 0x800033

    .line 240
    .line 241
    .line 242
    if-eqz v9, :cond_8

    .line 243
    .line 244
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->popupWindow:Landroid/widget/PopupWindow;

    .line 245
    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    float-to-int v1, v5

    .line 253
    float-to-int v2, v7

    .line 254
    invoke-virtual {p1, v0, v10, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 255
    .line 256
    .line 257
    :cond_7
    iput-boolean v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDraggingCourse:Z

    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Landroid/widget/TextView;

    .line 266
    .line 267
    const v3, 0x7f12003d

    .line 268
    .line 269
    .line 270
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lcom/android/calendar/card/schooltimetable/view/h;

    .line 278
    .line 279
    invoke-direct {v3, p0}, Lcom/android/calendar/card/schooltimetable/view/h;-><init>(Lcom/android/calendar/card/schooltimetable/view/TableView;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Landroid/widget/TextView;

    .line 290
    .line 291
    const v3, 0x7f12074c

    .line 292
    .line 293
    .line 294
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    new-instance v3, Lcom/android/calendar/card/schooltimetable/view/i;

    .line 302
    .line 303
    invoke-direct {v3, p0}, Lcom/android/calendar/card/schooltimetable/view/i;-><init>(Lcom/android/calendar/card/schooltimetable/view/TableView;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 310
    .line 311
    if-eqz v2, :cond_9

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMTop()F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 318
    .line 319
    sub-float/2addr v2, v3

    .line 320
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 321
    .line 322
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3}, Ly9/l;->d(Landroid/content/Context;)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    int-to-float v3, v3

    .line 335
    add-float/2addr v2, v3

    .line 336
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topViewHeight:F

    .line 337
    .line 338
    add-float v7, v2, v3

    .line 339
    .line 340
    :cond_9
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 341
    .line 342
    if-eqz v2, :cond_a

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 349
    .line 350
    if-eqz v2, :cond_a

    .line 351
    .line 352
    invoke-interface {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->getCopyCourse()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    :cond_a
    if-eqz v4, :cond_b

    .line 357
    .line 358
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->popupWindow:Landroid/widget/PopupWindow;

    .line 359
    .line 360
    if-eqz p1, :cond_d

    .line 361
    .line 362
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    float-to-int v1, v5

    .line 367
    float-to-int v2, v7

    .line 368
    invoke-virtual {p1, v0, v10, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_b
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMLeft()F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_31_5()F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    sub-float/2addr v2, v3

    .line 381
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellWidth:F

    .line 382
    .line 383
    div-float/2addr v3, v8

    .line 384
    add-float/2addr v2, v3

    .line 385
    iget-boolean v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 386
    .line 387
    if-eqz v3, :cond_c

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getMRight()F

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_31_5()F

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    add-float/2addr v0, v2

    .line 398
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellWidth:F

    .line 399
    .line 400
    div-float/2addr v2, v8

    .line 401
    sub-float/2addr v0, v2

    .line 402
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    int-to-float v2, v2

    .line 407
    sub-float/2addr v2, v0

    .line 408
    :cond_c
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Landroid/widget/TextView;

    .line 413
    .line 414
    const/16 v0, 0x8

    .line 415
    .line 416
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->popupWindow:Landroid/widget/PopupWindow;

    .line 420
    .line 421
    if-eqz p1, :cond_d

    .line 422
    .line 423
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    float-to-int v1, v2

    .line 428
    float-to-int v2, v7

    .line 429
    invoke-virtual {p1, v0, v10, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 430
    .line 431
    .line 432
    :cond_d
    :goto_2
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->startTouchInAnimator()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_e
    :goto_3
    iput-boolean v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->longClicking:Z

    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 439
    .line 440
    .line 441
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentWith:I

    .line 9
    .line 10
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_36()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-float/2addr p1, v1

    .line 22
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_3()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-float/2addr p1, v0

    .line 27
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->dayNumberOfWeek:I

    .line 28
    .line 29
    :goto_0
    int-to-float v0, v0

    .line 30
    div-float/2addr p1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    int-to-float p1, p1

    .line 33
    sget-object v0, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->INSTANCE:Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_52()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-float/2addr p1, v1

    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/view/TimeTableDimensionRes;->getDP_12()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-float/2addr p1, v0

    .line 45
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->dayNumberOfWeek:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellWidth:F

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->initCoordinateParams()V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 54
    .line 55
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->partNumber:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, -0x1

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->breakAreaHeiht:F

    .line 61
    .line 62
    mul-float/2addr v0, v1

    .line 63
    add-float/2addr p1, v0

    .line 64
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->courseCount:I

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->cellHeigt:F

    .line 68
    .line 69
    mul-float/2addr v0, v1

    .line 70
    add-float/2addr p1, v0

    .line 71
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->bottomSpace:F

    .line 72
    .line 73
    add-float/2addr p1, v0

    .line 74
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentHeight:F

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isFullDisplay:Z

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topViewHeight:F

    .line 81
    .line 82
    add-float/2addr p1, p2

    .line 83
    float-to-int p1, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :goto_2
    iget-boolean p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isScrollEnabled:Z

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentHeight:F

    .line 95
    .line 96
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->topViewHeight:F

    .line 97
    .line 98
    add-float/2addr p2, v1

    .line 99
    int-to-float v1, p1

    .line 100
    sub-float/2addr p2, v1

    .line 101
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->maxScrollY:F

    .line 106
    .line 107
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 108
    .line 109
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 121
    .line 122
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->maxScrollY:F

    .line 123
    .line 124
    :goto_3
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentWith:I

    .line 125
    .line 126
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isClickable:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isScrollEnabled:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_1
    if-nez v2, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    return v3

    .line 33
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v3, :cond_6

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-float/2addr v0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-direct {p0, v0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkClickArea(FF)V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_6
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_7
    const/4 v0, 0x2

    .line 75
    if-eqz p1, :cond_9

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x5

    .line 82
    if-ne v4, v5, :cond_9

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-le v4, v0, :cond_8

    .line 89
    .line 90
    move v4, v3

    .line 91
    goto :goto_3

    .line 92
    :cond_8
    move v4, v1

    .line 93
    :goto_3
    iput-boolean v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->multiTouching:Z

    .line 94
    .line 95
    :cond_9
    if-eqz p1, :cond_a

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_4

    .line 106
    :cond_a
    move-object v4, v2

    .line 107
    :goto_4
    const/4 v5, 0x0

    .line 108
    if-nez v4, :cond_b

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_15

    .line 117
    .line 118
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->multiTouching:Z

    .line 119
    .line 120
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 121
    .line 122
    if-nez v0, :cond_c

    .line 123
    .line 124
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_c
    if-eqz v0, :cond_d

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 134
    .line 135
    .line 136
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 137
    .line 138
    if-eqz v0, :cond_e

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 141
    .line 142
    .line 143
    :cond_e
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 144
    .line 145
    if-eqz v0, :cond_f

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    int-to-float v0, v0

    .line 152
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    sub-float/2addr v0, v2

    .line 157
    goto :goto_6

    .line 158
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :goto_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumDownX:F

    .line 167
    .line 168
    iput v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumDownY:F

    .line 169
    .line 170
    iput v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumMoveDy:F

    .line 171
    .line 172
    iput v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumMoveDx:F

    .line 173
    .line 174
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 175
    .line 176
    if-eqz v4, :cond_10

    .line 177
    .line 178
    invoke-virtual {v4, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 179
    .line 180
    .line 181
    :cond_10
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mIsScrolling:Z

    .line 182
    .line 183
    if-eqz p1, :cond_11

    .line 184
    .line 185
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mScroller:Landroid/widget/OverScroller;

    .line 186
    .line 187
    invoke-virtual {p1, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 188
    .line 189
    .line 190
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mIsScrolling:Z

    .line 191
    .line 192
    :cond_11
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 193
    .line 194
    if-eqz p1, :cond_12

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 201
    .line 202
    if-eqz p1, :cond_12

    .line 203
    .line 204
    invoke-interface {p1}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->tableTouched()V

    .line 205
    .line 206
    .line 207
    :cond_12
    invoke-direct {p0, v0, v2}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkTouchEvent(FF)V

    .line 208
    .line 209
    .line 210
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 211
    .line 212
    cmpg-float p1, v2, p1

    .line 213
    .line 214
    if-ltz p1, :cond_13

    .line 215
    .line 216
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseTop:Z

    .line 217
    .line 218
    if-nez p1, :cond_13

    .line 219
    .line 220
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseBottom:Z

    .line 221
    .line 222
    if-nez p1, :cond_13

    .line 223
    .line 224
    move p1, v3

    .line 225
    goto :goto_7

    .line 226
    :cond_13
    move p1, v1

    .line 227
    :goto_7
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->shouldFling:Z

    .line 228
    .line 229
    invoke-direct {p0, v0, v2}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkClickValid(FF)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_14

    .line 234
    .line 235
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseTop:Z

    .line 236
    .line 237
    if-nez p1, :cond_14

    .line 238
    .line 239
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseBottom:Z

    .line 240
    .line 241
    if-nez p1, :cond_14

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 244
    .line 245
    .line 246
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->canCreateCourse:Z

    .line 247
    .line 248
    :cond_14
    iput v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->lastTouchY:F

    .line 249
    .line 250
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->lastTouchX:F

    .line 251
    .line 252
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->touchingMove:Z

    .line 253
    .line 254
    iput-boolean v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isVerticalScroll:Z

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 261
    .line 262
    .line 263
    return v3

    .line 264
    :cond_15
    :goto_8
    if-nez v4, :cond_16

    .line 265
    .line 266
    goto/16 :goto_e

    .line 267
    .line 268
    :cond_16
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-ne v6, v0, :cond_26

    .line 273
    .line 274
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 275
    .line 276
    if-eqz v0, :cond_17

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 279
    .line 280
    .line 281
    :cond_17
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 282
    .line 283
    if-eqz v0, :cond_18

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    int-to-float v0, v0

    .line 290
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    sub-float/2addr v0, v2

    .line 295
    goto :goto_9

    .line 296
    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    :goto_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 305
    .line 306
    if-eqz v4, :cond_19

    .line 307
    .line 308
    invoke-virtual {v4, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 309
    .line 310
    .line 311
    :cond_19
    iget v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumDownY:F

    .line 312
    .line 313
    sub-float v4, v2, v4

    .line 314
    .line 315
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    iput v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumMoveDy:F

    .line 320
    .line 321
    iget v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumDownX:F

    .line 322
    .line 323
    sub-float v4, v0, v4

    .line 324
    .line 325
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    iput v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumMoveDx:F

    .line 330
    .line 331
    const/high16 v5, 0x40a00000    # 5.0f

    .line 332
    .line 333
    cmpl-float v4, v4, v5

    .line 334
    .line 335
    if-gtz v4, :cond_1a

    .line 336
    .line 337
    iget v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumMoveDy:F

    .line 338
    .line 339
    cmpl-float v4, v4, v5

    .line 340
    .line 341
    if-lez v4, :cond_1d

    .line 342
    .line 343
    :cond_1a
    iput-boolean v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->touchingMove:Z

    .line 344
    .line 345
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->longClicking:Z

    .line 346
    .line 347
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 348
    .line 349
    if-eqz v4, :cond_1d

    .line 350
    .line 351
    iget-boolean v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseTop:Z

    .line 352
    .line 353
    if-nez v5, :cond_1d

    .line 354
    .line 355
    iget-boolean v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseBottom:Z

    .line 356
    .line 357
    if-nez v5, :cond_1d

    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-nez v4, :cond_1b

    .line 364
    .line 365
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->canCreateCourse:Z

    .line 366
    .line 367
    :cond_1b
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->popupWindow:Landroid/widget/PopupWindow;

    .line 368
    .line 369
    if-eqz v4, :cond_1c

    .line 370
    .line 371
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    .line 372
    .line 373
    .line 374
    :cond_1c
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 375
    .line 376
    .line 377
    :cond_1d
    iget-boolean v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseTop:Z

    .line 378
    .line 379
    if-nez v4, :cond_1f

    .line 380
    .line 381
    iget-boolean v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseBottom:Z

    .line 382
    .line 383
    if-eqz v4, :cond_1e

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_1e
    move v4, v1

    .line 387
    goto :goto_b

    .line 388
    :cond_1f
    :goto_a
    move v4, v3

    .line 389
    :goto_b
    iget-boolean v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDraggingCourse:Z

    .line 390
    .line 391
    if-eqz v5, :cond_20

    .line 392
    .line 393
    if-nez v4, :cond_21

    .line 394
    .line 395
    :cond_20
    iget v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->contentStartY:F

    .line 396
    .line 397
    cmpl-float v5, v2, v5

    .line 398
    .line 399
    if-lez v5, :cond_21

    .line 400
    .line 401
    iget v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 402
    .line 403
    iget v6, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->lastTouchY:F

    .line 404
    .line 405
    sub-float v6, v2, v6

    .line 406
    .line 407
    sub-float/2addr v5, v6

    .line 408
    iput v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 409
    .line 410
    iget v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 411
    .line 412
    if-ne v5, v3, :cond_21

    .line 413
    .line 414
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 415
    .line 416
    if-eqz v5, :cond_21

    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 423
    .line 424
    if-eqz v5, :cond_21

    .line 425
    .line 426
    iget v6, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 427
    .line 428
    invoke-interface {v5, v6}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->onTableScroolled(F)V

    .line 429
    .line 430
    .line 431
    :cond_21
    iget v5, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumMoveDy:F

    .line 432
    .line 433
    iget v6, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->touchSlop:I

    .line 434
    .line 435
    int-to-float v7, v6

    .line 436
    cmpl-float v7, v5, v7

    .line 437
    .line 438
    if-lez v7, :cond_22

    .line 439
    .line 440
    iget v7, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumMoveDx:F

    .line 441
    .line 442
    cmpl-float v7, v5, v7

    .line 443
    .line 444
    if-lez v7, :cond_22

    .line 445
    .line 446
    iput-boolean v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isVerticalScroll:Z

    .line 447
    .line 448
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-interface {v5, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_22
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mSumMoveDx:F

    .line 457
    .line 458
    int-to-float v6, v6

    .line 459
    cmpl-float v6, v3, v6

    .line 460
    .line 461
    if-lez v6, :cond_23

    .line 462
    .line 463
    cmpl-float v3, v3, v5

    .line 464
    .line 465
    if-lez v3, :cond_23

    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 468
    .line 469
    .line 470
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isVerticalScroll:Z

    .line 471
    .line 472
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 477
    .line 478
    .line 479
    :cond_23
    :goto_c
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 480
    .line 481
    if-nez v3, :cond_24

    .line 482
    .line 483
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDraggingCourse:Z

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_24
    if-eqz v4, :cond_25

    .line 487
    .line 488
    invoke-direct {p0, v0, v2}, Lcom/android/calendar/card/schooltimetable/view/TableView;->moveTouchCourse(FF)V

    .line 489
    .line 490
    .line 491
    :cond_25
    :goto_d
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->lastTouchX:F

    .line 492
    .line 493
    iput v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->lastTouchY:F

    .line 494
    .line 495
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_15

    .line 499
    .line 500
    :cond_26
    :goto_e
    if-nez v4, :cond_27

    .line 501
    .line 502
    goto/16 :goto_15

    .line 503
    .line 504
    :cond_27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-ne v0, v3, :cond_3b

    .line 509
    .line 510
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isRtl:Z

    .line 511
    .line 512
    if-eqz v0, :cond_28

    .line 513
    .line 514
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    int-to-float v0, v0

    .line 519
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    sub-float/2addr v0, v4

    .line 524
    goto :goto_f

    .line 525
    :cond_28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    :goto_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    iget-object v6, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 534
    .line 535
    if-eqz v6, :cond_29

    .line 536
    .line 537
    invoke-virtual {v6, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 538
    .line 539
    .line 540
    :cond_29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 545
    .line 546
    .line 547
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->longClicking:Z

    .line 548
    .line 549
    if-nez p1, :cond_2e

    .line 550
    .line 551
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->touchingMove:Z

    .line 552
    .line 553
    if-nez p1, :cond_2e

    .line 554
    .line 555
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 556
    .line 557
    if-eq p1, v3, :cond_2a

    .line 558
    .line 559
    invoke-direct {p0, v0, v4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkClickArea(FF)V

    .line 560
    .line 561
    .line 562
    :cond_2a
    invoke-direct {p0, v0, v4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->getCourseByPosition(FF)Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-direct {p0, v0, v4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkClickValid(FF)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-nez v6, :cond_2e

    .line 571
    .line 572
    iget v6, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 573
    .line 574
    if-ne v6, v3, :cond_2c

    .line 575
    .line 576
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    if-eqz v6, :cond_2b

    .line 581
    .line 582
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkTouchCourseAlreadTouch(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 583
    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_2b
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 587
    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_2c
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->checkTouchCourseAlreadTouch(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 591
    .line 592
    .line 593
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 594
    .line 595
    if-eqz p1, :cond_2e

    .line 596
    .line 597
    if-eqz p1, :cond_2d

    .line 598
    .line 599
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    goto :goto_10

    .line 604
    :cond_2d
    move-object p1, v2

    .line 605
    :goto_10
    if-nez p1, :cond_2e

    .line 606
    .line 607
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->startTouchInAnimator()V

    .line 608
    .line 609
    .line 610
    :cond_2e
    :goto_11
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchCourse:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 611
    .line 612
    if-eqz p1, :cond_38

    .line 613
    .line 614
    iget-boolean v6, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseTop:Z

    .line 615
    .line 616
    if-nez v6, :cond_36

    .line 617
    .line 618
    iget-boolean v6, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseBottom:Z

    .line 619
    .line 620
    if-eqz v6, :cond_2f

    .line 621
    .line 622
    goto/16 :goto_12

    .line 623
    .line 624
    :cond_2f
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->longClicking:Z

    .line 625
    .line 626
    if-nez v0, :cond_32

    .line 627
    .line 628
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_32

    .line 633
    .line 634
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->touchingMove:Z

    .line 635
    .line 636
    if-nez v0, :cond_32

    .line 637
    .line 638
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    invoke-direct {p0, v0, v4, p1, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->findCoursesByNodeRange(IIIZ)Ljava/util/ArrayList;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 655
    .line 656
    if-eqz v0, :cond_30

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 663
    .line 664
    if-eqz v0, :cond_30

    .line 665
    .line 666
    iget v4, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 667
    .line 668
    invoke-interface {v0, p1, v4}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->showCourseInfoDialog(Ljava/util/ArrayList;I)V

    .line 669
    .line 670
    .line 671
    :cond_30
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 672
    .line 673
    .line 674
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchInAnimator:Landroid/animation/ValueAnimator;

    .line 675
    .line 676
    if-eqz p1, :cond_31

    .line 677
    .line 678
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 679
    .line 680
    .line 681
    move-result p1

    .line 682
    if-ne p1, v3, :cond_31

    .line 683
    .line 684
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchInAnimator:Landroid/animation/ValueAnimator;

    .line 685
    .line 686
    if-eqz p1, :cond_31

    .line 687
    .line 688
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 689
    .line 690
    .line 691
    :cond_31
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTouchColorAlpha:I

    .line 692
    .line 693
    goto :goto_13

    .line 694
    :cond_32
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-nez v0, :cond_35

    .line 699
    .line 700
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->longClicking:Z

    .line 701
    .line 702
    if-nez v0, :cond_35

    .line 703
    .line 704
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->canCreateCourse:Z

    .line 705
    .line 706
    if-eqz v0, :cond_35

    .line 707
    .line 708
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableType:I

    .line 709
    .line 710
    if-ne v0, v3, :cond_33

    .line 711
    .line 712
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 713
    .line 714
    .line 715
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->canCreateCourse:Z

    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_33
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isEmptyCourse:Z

    .line 719
    .line 720
    if-nez v0, :cond_34

    .line 721
    .line 722
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 723
    .line 724
    if-eqz v0, :cond_34

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 731
    .line 732
    if-eqz v0, :cond_34

    .line 733
    .line 734
    invoke-interface {v0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->onCreateCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 735
    .line 736
    .line 737
    :cond_34
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->canCreateCourse:Z

    .line 738
    .line 739
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 740
    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_35
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    if-eqz p1, :cond_38

    .line 748
    .line 749
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->longClicking:Z

    .line 750
    .line 751
    if-nez p1, :cond_38

    .line 752
    .line 753
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDraggingCourse:Z

    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_36
    :goto_12
    invoke-direct {p0, v0, v4}, Lcom/android/calendar/card/schooltimetable/view/TableView;->dealWithCourse(FF)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    if-eqz p1, :cond_37

    .line 764
    .line 765
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->canCreateCourse:Z

    .line 766
    .line 767
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 768
    .line 769
    .line 770
    :cond_37
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseTop:Z

    .line 771
    .line 772
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDraggingCourse:Z

    .line 773
    .line 774
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isDragTouchCourseBottom:Z

    .line 775
    .line 776
    :cond_38
    :goto_13
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 777
    .line 778
    if-eqz p1, :cond_39

    .line 779
    .line 780
    const/16 v0, 0x3e8

    .line 781
    .line 782
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 783
    .line 784
    .line 785
    :cond_39
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 786
    .line 787
    if-eqz p1, :cond_3a

    .line 788
    .line 789
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 790
    .line 791
    .line 792
    move-result p1

    .line 793
    goto :goto_14

    .line 794
    :cond_3a
    move p1, v5

    .line 795
    :goto_14
    invoke-direct {p0, v2, v2, v5, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 796
    .line 797
    .line 798
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->touchingMove:Z

    .line 799
    .line 800
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->longClicking:Z

    .line 801
    .line 802
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 803
    .line 804
    .line 805
    return v3

    .line 806
    :cond_3b
    :goto_15
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 807
    .line 808
    .line 809
    move-result p0

    .line 810
    return p0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "changedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    if-eq p2, p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final refreshScrollY(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setScrollY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->scrollY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTableViewCallback(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->mTableViewCallback:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public final setVerticalScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView;->isVerticalScroll:Z

    .line 2
    .line 3
    return-void
.end method
