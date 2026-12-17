.class public final Lcom/android/calendar/ui/main/calendar/day/DayFragment;
.super Lcom/coloros/calendar/mvvmbase/base/e0;
.source "DayFragment.kt"

# interfaces
.implements Lcom/android/calendar/ui/main/a$b;
.implements Lk5/f0;
.implements Lcom/android/calendar/ui/main/calendar/r2;
.implements Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/day/DayFragment$a;,
        Lcom/android/calendar/ui/main/calendar/day/DayFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/e0<",
        "Lcom/coloros/calendar/databinding/FragmentDayBinding;",
        "Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;",
        ">;",
        "Lcom/android/calendar/ui/main/a$b;",
        "Lk5/f0;",
        "Lcom/android/calendar/ui/main/calendar/r2;",
        "Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cc\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0002\u00de\u0001\u0018\u0000 \u00ea\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0004\u00eb\u0001\u00ec\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\tJ%\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J3\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u000f\u0010\u0018\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\tJ\u000f\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\tJ\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008!\u0010\tJ\u000f\u0010\"\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\"\u0010\tJ\u000f\u0010#\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008#\u0010\tJ\u000f\u0010$\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008$\u0010\tJ\u0017\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010+\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010*H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008-\u0010,J\u0017\u0010/\u001a\u00020\n2\u0006\u0010.\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0019\u00103\u001a\u00020\n2\u0008\u00102\u001a\u0004\u0018\u000101H\u0016\u00a2\u0006\u0004\u00083\u00104J-\u0010:\u001a\u00020\r2\u0008\u00106\u001a\u0004\u0018\u0001052\u0008\u00108\u001a\u0004\u0018\u0001072\u0008\u00109\u001a\u0004\u0018\u000101H\u0016\u00a2\u0006\u0004\u0008:\u0010;J-\u0010>\u001a\u0004\u0018\u00010\u001a2\u0006\u0010<\u001a\u0002052\u0008\u0010=\u001a\u0004\u0018\u0001072\u0008\u00102\u001a\u0004\u0018\u000101H\u0016\u00a2\u0006\u0004\u0008>\u0010?J!\u0010A\u001a\u00020\n2\u0006\u0010@\u001a\u00020\u001a2\u0008\u00102\u001a\u0004\u0018\u000101H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008C\u0010\tJ\u000f\u0010D\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008D\u0010\tJ\u000f\u0010E\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008E\u0010\tJ\u001d\u0010I\u001a\u00020\n2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0FH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010L\u001a\u00020\n2\u0006\u0010K\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010O\u001a\u00020\n2\u0006\u0010&\u001a\u00020%2\u0006\u0010N\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u001f\u0010Q\u001a\u00020\n2\u0006\u0010&\u001a\u00020%2\u0006\u0010N\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008Q\u0010PJ\u0017\u0010S\u001a\u00020\n2\u0006\u0010R\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008S\u0010MJ\u0017\u0010U\u001a\u00020\n2\u0006\u0010T\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u0015\u0010X\u001a\u00020\n2\u0006\u0010W\u001a\u00020\u0013\u00a2\u0006\u0004\u0008X\u0010MJ\r\u0010Y\u001a\u00020\n\u00a2\u0006\u0004\u0008Y\u0010\tJ\u000f\u0010Z\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\u0017\u0010\\\u001a\u00020\n2\u0006\u0010T\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\\\u0010VJ\u001f\u0010_\u001a\u00020\n2\u0006\u0010]\u001a\u00020\r2\u0006\u0010^\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008_\u0010`J\'\u0010e\u001a\u00020\n2\u0006\u0010a\u001a\u00020\u00132\u0006\u0010c\u001a\u00020b2\u0006\u0010d\u001a\u00020bH\u0016\u00a2\u0006\u0004\u0008e\u0010fJI\u0010n\u001a\u00020\n2\u0008\u0010h\u001a\u0004\u0018\u00010g2\u0006\u0010i\u001a\u00020b2\u0006\u0010j\u001a\u00020b2\u0006\u0010k\u001a\u00020b2\u0006\u0010l\u001a\u00020\u00132\u0006\u0010m\u001a\u00020b2\u0006\u0010\u000e\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008n\u0010oJ\u000f\u0010q\u001a\u00020pH\u0016\u00a2\u0006\u0004\u0008q\u0010rJ\u000f\u0010s\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008s\u0010\tJ\u000f\u0010t\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008t\u0010\tJ\u0019\u0010w\u001a\u00020\n2\u0008\u0010v\u001a\u0004\u0018\u00010uH\u0016\u00a2\u0006\u0004\u0008w\u0010xJ\r\u0010y\u001a\u00020\n\u00a2\u0006\u0004\u0008y\u0010\tJ\u0015\u0010{\u001a\u00020\n2\u0006\u0010z\u001a\u00020\u001e\u00a2\u0006\u0004\u0008{\u0010|J\u0017\u0010~\u001a\u00020\u00132\u0006\u0010}\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008~\u0010\u007fJ/\u0010\u0083\u0001\u001a\u000e\u0012\t\u0008\u0001\u0012\u0005\u0018\u00010\u0082\u00010\u0081\u00012\u0007\u0010\u0080\u0001\u001a\u00020\u001e2\u0006\u0010}\u001a\u00020\u001eH\u0016\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u001a\u0010\u0086\u0001\u001a\u00020\n2\u0007\u0010\u0085\u0001\u001a\u00020\u001eH\u0016\u00a2\u0006\u0005\u0008\u0086\u0001\u0010|J\u001a\u0010\u0087\u0001\u001a\u00020\n2\u0007\u0010\u0085\u0001\u001a\u00020\u001eH\u0016\u00a2\u0006\u0005\u0008\u0087\u0001\u0010|J\u0011\u0010\u0088\u0001\u001a\u00020\nH\u0016\u00a2\u0006\u0005\u0008\u0088\u0001\u0010\tJ\u0011\u0010\u0089\u0001\u001a\u00020\nH\u0016\u00a2\u0006\u0005\u0008\u0089\u0001\u0010\tJ\u0012\u0010\u008a\u0001\u001a\u00020\rH\u0016\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u0013\u0010\u008d\u0001\u001a\u00030\u008c\u0001H\u0016\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0011\u0010\u008f\u0001\u001a\u00020\nH\u0016\u00a2\u0006\u0005\u0008\u008f\u0001\u0010\tJ\u0011\u0010\u0090\u0001\u001a\u00020\u0013H\u0016\u00a2\u0006\u0005\u0008\u0090\u0001\u0010[J%\u0010\u0094\u0001\u001a\u00020\n2\n\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0091\u00012\u0007\u0010\u0093\u0001\u001a\u00020\r\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J6\u0010\u009a\u0001\u001a\u00020\n2\u0007\u0010\u0093\u0001\u001a\u00020\r2\u0011\u0010\u0097\u0001\u001a\u000c\u0012\u0007\u0008\u0001\u0012\u00030\u0096\u00010\u0081\u00012\u0008\u0010\u0099\u0001\u001a\u00030\u0098\u0001\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u000f\u0010\u009c\u0001\u001a\u00020\n\u00a2\u0006\u0005\u0008\u009c\u0001\u0010\tJ0\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u00a0\u00012\u0007\u0010\u009d\u0001\u001a\u00020\r2\u0007\u0010\u009e\u0001\u001a\u00020\u00132\u0007\u0010\u009f\u0001\u001a\u00020\rH\u0016\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R0\u0010\u00a6\u0001\u001a\u001c\u0012\u0017\u0012\u0015\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u000f0\u00a4\u00010\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008w\u0010\u00a5\u0001R8\u0010\u00ac\u0001\u001a\"\u0012\u001d\u0012\u001b\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020*0\u00a9\u0001j\t\u0012\u0004\u0012\u00020*`\u00aa\u00010\u00a8\u00010\u00a7\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008e\u0010\u00ab\u0001R*\u0010\u00b4\u0001\u001a\u00030\u00ad\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\"\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u001a\u0010\u00b6\u0001\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008t\u0010\u00b5\u0001R\u0019\u0010\u00b9\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u0019\u0010\u00bb\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u00ba\u0001R,\u0010\u00c2\u0001\u001a\u0005\u0018\u00010\u00bc\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008d\u0001\u0010\u00bd\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\"\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\'\u0010\u00c4\u0001\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00c3\u0001\u0010\u00b8\u0001\u001a\u0005\u0008\u00c4\u0001\u0010[\"\u0005\u0008\u00c5\u0001\u0010MR \u0010\u00ca\u0001\u001a\u00030\u00c6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008Z\u0010\u00c7\u0001\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R!\u0010\u00cf\u0001\u001a\u00030\u00cb\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00cc\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R\u001e\u0010\u00d1\u0001\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008U\u0010\u00c7\u0001\u001a\u0005\u0008\u00d0\u0001\u0010[R!\u0010\u00d6\u0001\u001a\u00030\u00d2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d3\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R\u001c\u0010\u00da\u0001\u001a\u0005\u0018\u00010\u00d7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u0018\u0010\u00dd\u0001\u001a\u00030\u00db\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u00dc\u0001R\u0018\u0010\u00e1\u0001\u001a\u00030\u00de\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u001c\u0010\u00e5\u0001\u001a\u0005\u0018\u00010\u00e2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001R\u001c\u0010\u00e9\u0001\u001a\u0005\u0018\u00010\u00e6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001\u00a8\u0006\u00ed\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/day/DayFragment;",
        "Lcom/coloros/calendar/mvvmbase/base/e0;",
        "Lcom/coloros/calendar/databinding/FragmentDayBinding;",
        "Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;",
        "Lcom/android/calendar/ui/main/a$b;",
        "Lk5/f0;",
        "Lcom/android/calendar/ui/main/calendar/r2;",
        "Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$b;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "d2",
        "u2",
        "",
        "event",
        "Lkotlin/Function0;",
        "block",
        "v1",
        "(ILkotlin/jvm/functions/Function0;)V",
        "",
        "needPending",
        "w1",
        "(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "o2",
        "j2",
        "t1",
        "Landroid/view/View;",
        "contentView",
        "T1",
        "(Landroid/view/View;)V",
        "",
        "C1",
        "()F",
        "v2",
        "O1",
        "K1",
        "L1",
        "Lga/c;",
        "date",
        "Ljava/util/Calendar;",
        "J1",
        "(Lga/c;)Ljava/util/Calendar;",
        "Lcom/android/calendar/r0;",
        "y1",
        "(Lcom/android/calendar/r0;)V",
        "r2",
        "calendar",
        "s1",
        "(Ljava/util/Calendar;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "p0",
        "Landroid/view/ViewGroup;",
        "p1",
        "p2",
        "f0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I",
        "inflater",
        "container",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onResume",
        "onPause",
        "onDestroy",
        "",
        "Lvc/a;",
        "configList",
        "onUIConfigChanged",
        "(Ljava/util/Collection;)V",
        "isInMultiWindowMode",
        "onMultiWindowModeChanged",
        "(Z)V",
        "isTimeZoneChange",
        "T",
        "(Lga/c;Z)V",
        "Q1",
        "hidden",
        "onHiddenChanged",
        "time",
        "q",
        "(Lga/c;)V",
        "isShow",
        "k2",
        "a2",
        "o",
        "()Z",
        "c",
        "startJulianDay",
        "days",
        "onLoadEvents",
        "(II)V",
        "isAllDay",
        "",
        "createEventStartTime",
        "createEventEndTime",
        "h",
        "(ZJJ)V",
        "Landroid/net/Uri;",
        "uri",
        "eventId",
        "startMills",
        "endMills",
        "queryPersonalDta",
        "instanceId",
        "E",
        "(Landroid/net/Uri;JJJZJLcom/android/calendar/r0;)V",
        "Landroidx/lifecycle/Lifecycle$State;",
        "S",
        "()Landroidx/lifecycle/Lifecycle$State;",
        "registorUIChangeLiveDataCallBack",
        "j",
        "Lcom/android/calendar/ui/main/calendar/b;",
        "controller",
        "g",
        "(Lcom/android/calendar/ui/main/calendar/b;)V",
        "w2",
        "offset",
        "u1",
        "(F)V",
        "downY",
        "I",
        "(F)Z",
        "downX",
        "",
        "",
        "t",
        "(FF)[Ljava/lang/Object;",
        "value",
        "H",
        "J",
        "Q",
        "Y",
        "I1",
        "()I",
        "Landroidx/fragment/app/Fragment;",
        "m",
        "()Landroidx/fragment/app/Fragment;",
        "R",
        "l",
        "Landroid/content/Intent;",
        "data",
        "requestCode",
        "Y1",
        "(Landroid/content/Intent;I)V",
        "",
        "permissions",
        "",
        "grantResults",
        "X1",
        "(I[Ljava/lang/String;[I)V",
        "c2",
        "transit",
        "enter",
        "nextAnim",
        "Landroid/animation/Animator;",
        "onCreateAnimator",
        "(IZI)Landroid/animation/Animator;",
        "",
        "Lkotlin/Pair;",
        "Ljava/util/List;",
        "pendingDataEvent",
        "Landroidx/lifecycle/Observer;",
        "Landroid/util/SparseArray;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Landroidx/lifecycle/Observer;",
        "mDayEventsObserver",
        "Lcom/android/calendar/ui/main/a;",
        "i",
        "Lcom/android/calendar/ui/main/a;",
        "F1",
        "()Lcom/android/calendar/ui/main/a;",
        "n2",
        "(Lcom/android/calendar/ui/main/a;)V",
        "mController",
        "Lcom/android/calendar/ui/main/calendar/b;",
        "viewTypeController",
        "k",
        "Z",
        "mIsGotoToday",
        "F",
        "offsetYInBackStart",
        "Lcom/coloros/calendar/databinding/FragmentDayContentBinding;",
        "Lcom/coloros/calendar/databinding/FragmentDayContentBinding;",
        "B1",
        "()Lcom/coloros/calendar/databinding/FragmentDayContentBinding;",
        "setContentBinding",
        "(Lcom/coloros/calendar/databinding/FragmentDayContentBinding;)V",
        "contentBinding",
        "n",
        "isForceUpdate",
        "m2",
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
        "Lkotlin/i;",
        "D1",
        "()Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
        "eventInfoViewModel",
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;",
        "p",
        "H1",
        "()Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;",
        "todoInfoViewModel",
        "G1",
        "tabReplace",
        "Lcom/android/calendar/ui/main/hepler/o;",
        "r",
        "E1",
        "()Lcom/android/calendar/ui/main/hepler/o;",
        "layoutInflaterHelper",
        "Lcom/android/calendar/oppo/view/EventInfoViewHelper;",
        "s",
        "Lcom/android/calendar/oppo/view/EventInfoViewHelper;",
        "eventInfoViewHelper",
        "Lca/a;",
        "Lca/a;",
        "mSettingObserver",
        "com/android/calendar/ui/main/calendar/day/DayFragment$holidayReceiver$1",
        "u",
        "Lcom/android/calendar/ui/main/calendar/day/DayFragment$holidayReceiver$1;",
        "holidayReceiver",
        "Lkotlinx/coroutines/r1;",
        "v",
        "Lkotlinx/coroutines/r1;",
        "timeUpdateJob",
        "Lcom/android/calendar/ui/main/calendar/day/s;",
        "w",
        "Lcom/android/calendar/ui/main/calendar/day/s;",
        "dayAnimation",
        "x",
        "b",
        "a",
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
.field public static final x:Lcom/android/calendar/ui/main/calendar/day/DayFragment$b;


# instance fields
.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public h:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public i:Lcom/android/calendar/ui/main/a;

.field public j:Lcom/android/calendar/ui/main/calendar/b;

.field public k:Z

.field public l:F

.field public m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

.field public n:Z

.field public final o:Lkotlin/i;

.field public final p:Lkotlin/i;

.field public final q:Lkotlin/i;

.field public final r:Lkotlin/i;

.field public s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

.field public final t:Lca/a;

.field public final u:Lcom/android/calendar/ui/main/calendar/day/DayFragment$holidayReceiver$1;

.field public v:Lkotlinx/coroutines/r1;

.field public w:Lcom/android/calendar/ui/main/calendar/day/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/DayFragment$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->x:Lcom/android/calendar/ui/main/calendar/day/DayFragment$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->g:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->n:Z

    .line 13
    .line 14
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/s0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/day/s0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->o:Lkotlin/i;

    .line 24
    .line 25
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/t0;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/day/t0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->p:Lkotlin/i;

    .line 35
    .line 36
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/u0;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/day/u0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->q:Lkotlin/i;

    .line 46
    .line 47
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/z;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/day/z;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->r:Lkotlin/i;

    .line 57
    .line 58
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/a0;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/day/a0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->t:Lca/a;

    .line 64
    .line 65
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/DayFragment$holidayReceiver$1;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment$holidayReceiver$1;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->u:Lcom/android/calendar/ui/main/calendar/day/DayFragment$holidayReceiver$1;

    .line 71
    .line 72
    return-void
.end method

.method public static final A1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->C()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->shouldLoadEvents(Z)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method

.method private final L1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "BusKeyUpdateSub"

    .line 8
    .line 9
    const-class v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "getViewLifecycleOwner(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/android/calendar/ui/main/calendar/day/p0;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/day/p0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/android/calendar/ui/main/calendar/day/DayFragment$d;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lcom/android/calendar/ui/main/calendar/day/DayFragment$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->Companion:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;->a()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/android/calendar/ui/main/calendar/day/q0;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/day/q0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment$d;

    .line 55
    .line 56
    invoke-direct {p0, v2}, Lcom/android/calendar/ui/main/calendar/day/DayFragment$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final M1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string/jumbo v1, "updateSubContent from: "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    const-string v1, "MonthFragment"

    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string/jumbo v0, "updateFormTodo"

    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 36
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    if-eqz p0, :cond_0

    .line 40
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    if-eqz p0, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->C()V

    .line 47
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public static final N1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, p1, v2, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->w(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final P1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lcom/android/calendar/ui/main/hepler/o;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/hepler/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->G1()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    xor-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lcom/android/calendar/ui/main/hepler/o;-><init>(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final R1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 13
    .line 14
    new-instance v2, Lcom/android/calendar/ui/main/calendar/day/g0;

    .line 15
    .line 16
    invoke-direct {v2, p1, v0, p2, p0}, Lcom/android/calendar/ui/main/calendar/day/g0;-><init>(Ljava/lang/String;Lcom/coloros/calendar/databinding/FragmentDayContentBinding;ZLcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public static final S1(Ljava/lang/String;Lcom/coloros/calendar/databinding/FragmentDayContentBinding;ZLcom/android/calendar/ui/main/calendar/day/DayFragment;)V
    .locals 6

    .line 1
    const-string v0, "preferences_holiday"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->A(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p2, "preferences_special_holiday_key"

    .line 16
    .line 17
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->I()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p2, "preferences_week_start_day"

    .line 30
    .line 31
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 38
    .line 39
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->g(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v4, 0x6

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->B(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Lga/c;ZZILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p3, p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->q(Lga/c;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string p2, "preferences_subscribed_content"

    .line 78
    .line 79
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->I()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    const-string p2, "sp_key_calendar_type"

    .line 92
    .line 93
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMViewList()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const/4 v0, 0x0

    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x2

    .line 132
    invoke-static {p2, v1, v2, v3, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->n(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Ljava/util/Calendar;ZILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iget-object p0, p3, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 137
    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    iget-object p1, p3, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 141
    .line 142
    check-cast p1, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->getMTime()Lga/c;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_5
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->y1(Lga/c;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    return-void
.end method

.method public static synthetic T0(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->x1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic U0(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->R1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final U1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;)Lkotlin/w;
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->D1()Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->H1()Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v6, 0x65

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    move-object v4, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;Lfs/a;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v5, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Q0()V

    .line 26
    .line 27
    .line 28
    iget-object p0, v5, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->w0()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, v5, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->J0()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, v5, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->u0()V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    iget-object p0, v5, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->verticalDivider:Landroid/view/View;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p0, v5, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayEventInfoView:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 83
    .line 84
    return-object p0
.end method

.method public static synthetic V0(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->W1(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final V1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    float-to-int p1, p2

    .line 10
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setStartPadding(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic W0(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->A1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final W1(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->n(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X0(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->Z1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y0(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->l2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z0(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Landroid/util/SparseArray;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->g2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Landroid/util/SparseArray;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final Z1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Ljava/util/Collection;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->E()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v2, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Ljava/util/Calendar;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v2, v1

    .line 46
    :goto_0
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->e(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->y(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->N()V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->O(Z)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->D()V

    .line 100
    .line 101
    .line 102
    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    .line 103
    .line 104
    instance-of v0, p1, Ljava/util/Collection;

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    move-object v0, p1

    .line 109
    check-cast v0, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lvc/a;

    .line 133
    .line 134
    instance-of v0, v0, Lvc/b;

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 143
    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->r()V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->c2()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_b

    .line 161
    .line 162
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 163
    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->verticalDivider:Landroid/view/View;

    .line 167
    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :cond_a
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 174
    .line 175
    if-eqz p1, :cond_d

    .line 176
    .line 177
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayEventInfoView:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 178
    .line 179
    if-eqz p1, :cond_d

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_b
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 186
    .line 187
    const/16 v0, 0x8

    .line 188
    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->verticalDivider:Landroid/view/View;

    .line 192
    .line 193
    if-eqz p1, :cond_c

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_c
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 199
    .line 200
    if-eqz p1, :cond_d

    .line 201
    .line 202
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayEventInfoView:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 203
    .line 204
    if-eqz p1, :cond_d

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :cond_d
    :goto_2
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->v2()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public static synthetic a1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->V1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->I()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic c1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Landroid/util/SparseArray;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->h2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Landroid/util/SparseArray;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d1(ILkotlin/Pair;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->p2(ILkotlin/Pair;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->e2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Landroid/util/SparseArray;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/core/util/k;->a(Landroid/util/SparseArray;)Lkotlin/collections/k0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlin/collections/k0;->nextInt()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Lcom/android/calendar/ui/main/calendar/day/f0;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1, p1}, Lcom/android/calendar/ui/main/calendar/day/f0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;ILandroid/util/SparseArray;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->v1(ILkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static synthetic f1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;ILandroid/util/SparseArray;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->f2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;ILandroid/util/SparseArray;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;ILandroid/util/SparseArray;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "get(...)"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->H(ILjava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic g1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Lcom/android/calendar/r0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->i2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Lcom/android/calendar/r0;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Landroid/util/SparseArray;)Lkotlin/w;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/h0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/day/h0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Landroid/util/SparseArray;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->v1(ILkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic h1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->U1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Landroid/util/SparseArray;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setDaySigns(Landroid/util/SparseArray;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic i1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->N1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final i2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Lcom/android/calendar/r0;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->y1(Lcom/android/calendar/r0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic j1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->z1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->b2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l1(Ljava/lang/String;Lcom/coloros/calendar/databinding/FragmentDayContentBinding;ZLcom/android/calendar/ui/main/calendar/day/DayFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->S1(Ljava/lang/String;Lcom/coloros/calendar/databinding/FragmentDayContentBinding;ZLcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setDaySignShow(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic m1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->t2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->M1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->q2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lcom/android/calendar/ui/main/hepler/o;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->P1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lcom/android/calendar/ui/main/hepler/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final p2(ILkotlin/Pair;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final synthetic q1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final q2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final synthetic r1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->T1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final s2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "TAB_REPLACE_FRAGMENT"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static final t2(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v2, "requireActivity(...)"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 24
    .line 25
    .line 26
    const-class p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 33
    .line 34
    return-object p0
.end method

.method private final v2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewContentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroidx/constraintlayout/widget/c;

    .line 10
    .line 11
    invoke-direct {v1}, Landroidx/constraintlayout/widget/c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const v2, 0x7f0a02b9

    .line 26
    .line 27
    .line 28
    const v3, 0x7f0a02b4

    .line 29
    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v1, v3, p0}, Landroidx/constraintlayout/widget/c;->y(IF)V

    .line 35
    .line 36
    .line 37
    const/high16 p0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v1, v2, p0}, Landroidx/constraintlayout/widget/c;->y(IF)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const p0, 0x3ec28f5c    # 0.38f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, p0}, Landroidx/constraintlayout/widget/c;->y(IF)V

    .line 47
    .line 48
    .line 49
    const p0, 0x3f1eb852    # 0.62f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, p0}, Landroidx/constraintlayout/widget/c;->y(IF)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public static final x1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final z1(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v2, "requireActivity(...)"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 24
    .line 25
    .line 26
    const-class p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 33
    .line 34
    return-object p0
.end method


# virtual methods
.method public final B1()Lcom/coloros/calendar/databinding/FragmentDayContentBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C1()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.MainCalendarFragment"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->H4()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final D1()Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->o:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public E(Landroid/net/Uri;JJJZJLcom/android/calendar/r0;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-wide/from16 v12, p9

    move-object/from16 v14, p11

    .line 15
    const-string v2, "event"

    .line 17
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-boolean v2, v14, Lcom/android/calendar/r0;->h0:Z

    .line 22
    const-string v3, "is_from_tablet_opt"

    .line 24
    const-string v6, "getApplication(...)"

    .line 26
    const-string v7, "DayFragment"

    const/4 v15, 0x1

    if-eqz v2, :cond_3

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 37
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 39
    check-cast v2, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 41
    new-instance v8, Lcom/android/calendar/r0;

    .line 43
    invoke-direct {v8}, Lcom/android/calendar/r0;-><init>()V

    .line 46
    iput-wide v4, v8, Lcom/android/calendar/r0;->a:J

    .line 48
    iput-wide v12, v8, Lcom/android/calendar/r0;->c:J

    .line 50
    iput-boolean v15, v8, Lcom/android/calendar/r0;->h0:Z

    .line 52
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    move-result-object v4

    .line 60
    new-instance v5, Lkotlin/Pair;

    .line 62
    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v2, v5}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->setPairSelectedEventTime(Lkotlin/Pair;)V

    .line 68
    new-instance v2, Landroid/content/Intent;

    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    .line 74
    const-class v5, Lcom/android/calendar/event/TodoInfoActivity;

    .line 76
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    const-string/jumbo v4, "task_id_for_info"

    .line 81
    iget-wide v8, v14, Lcom/android/calendar/r0;->i0:J

    .line 83
    invoke-virtual {v2, v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 86
    const-string/jumbo v4, "task_begin_time"

    .line 88
    iget-wide v8, v14, Lcom/android/calendar/r0;->l0:J

    .line 90
    invoke-virtual {v2, v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 93
    const-string v4, "enter_source"

    .line 95
    const-string v5, "0"

    .line 97
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 104
    invoke-static {v4}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 110
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 112
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    move-result v4

    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-string v8, "onEventClick, todo isZoomMode="

    .line 123
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 133
    invoke-static {v7, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 142
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v0

    .line 146
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->w(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 155
    invoke-virtual {v2, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 158
    sget-object v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;

    .line 160
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;->a()Landroid/os/Bundle;

    move-result-object v0

    .line 164
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    .line 168
    :cond_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 172
    :cond_1
    invoke-virtual {v0, v14}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->r2(Lcom/android/calendar/r0;)V

    .line 175
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    if-eqz v1, :cond_2

    .line 179
    invoke-virtual {v1, v2, v15, v15}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->g0(Landroid/content/Intent;ZZ)V

    .line 182
    :cond_2
    iget-object v0, v0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    if-eqz v0, :cond_9

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 188
    invoke-static {v0, v15, v2, v1, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->H0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;ZLga/c;ILjava/lang/Object;)V

    return-void

    :cond_3
    if-eqz v1, :cond_9

    .line 194
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v15, 0x0

    move-object/from16 v16, v6

    .line 203
    invoke-static {v1, v15}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    move-result v6

    move-object/from16 v17, v3

    .line 209
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object/from16 v18, v2

    .line 217
    sget-object v2, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    move-object v0, v7

    move-object/from16 v20, v16

    move-object/from16 v19, v17

    move-object/from16 v15, v18

    move/from16 v7, p8

    .line 228
    invoke-virtual/range {v2 .. v7}, Lcom/coloros/calendar/app/home/month/b$d;->m(Landroid/content/Context;JZZ)Landroid/accounts/Account;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v15, v2

    move-object v0, v7

    move-object/from16 v20, v16

    move-object/from16 v19, v17

    move/from16 v7, p8

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    .line 244
    iget-object v3, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 246
    iget-object v2, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 248
    invoke-static {v3, v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 254
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 258
    invoke-static {v2}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 264
    new-instance v0, Landroid/content/Intent;

    .line 266
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 270
    const-class v2, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 272
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 275
    const-string v1, "event_id"

    .line 277
    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v1, 0x24020000

    .line 282
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 285
    invoke-virtual {v15, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 289
    :cond_5
    iget-object v2, v14, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    const-string v6, "onEventClick() eventId="

    .line 298
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    const-string v6, " "

    .line 306
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 346
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    new-instance v2, Landroid/content/Intent;

    .line 351
    const-string v3, "android.intent.action.VIEW"

    .line 353
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 356
    invoke-static/range {p1 .. p3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 360
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 363
    const-string v1, "beginTime"

    .line 365
    invoke-virtual {v2, v1, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 368
    const-string v1, "endTime"

    .line 370
    invoke-virtual {v2, v1, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 373
    const-string v1, "isPersonalProfileData"

    .line 375
    invoke-virtual {v2, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 378
    const-string v1, "enterAgendaDetailFromSourceType"

    const/16 v3, 0x8

    .line 382
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v1, p0

    .line 387
    iget-object v3, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 389
    check-cast v3, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 391
    new-instance v6, Lcom/android/calendar/r0;

    .line 393
    invoke-direct {v6}, Lcom/android/calendar/r0;-><init>()V

    .line 396
    iput-wide v4, v6, Lcom/android/calendar/r0;->a:J

    .line 398
    iput-wide v12, v6, Lcom/android/calendar/r0;->c:J

    .line 400
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    move-result-object v4

    .line 404
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    move-result-object v4

    .line 408
    new-instance v5, Lkotlin/Pair;

    .line 410
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    invoke-virtual {v3, v5}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->setPairSelectedEventTime(Lkotlin/Pair;)V

    .line 416
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 420
    invoke-static {v3}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 426
    const-class v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 428
    invoke-virtual {v2, v15, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 431
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 433
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    move-result v3

    .line 437
    new-instance v4, Ljava/lang/StringBuilder;

    .line 439
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    const-string v5, "onEventClick isZoomMode="

    .line 444
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 454
    invoke-static {v0, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    move-result v0

    if-nez v0, :cond_6

    .line 463
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v0

    move-object/from16 v1, v20

    .line 469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->w(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v19

    const/4 v1, 0x1

    .line 481
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 484
    sget-object v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;

    .line 486
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;->a()Landroid/os/Bundle;

    move-result-object v0

    .line 490
    invoke-virtual {v15, v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    .line 494
    :cond_6
    invoke-virtual {v15, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 498
    :cond_7
    invoke-virtual {v1, v14}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->r2(Lcom/android/calendar/r0;)V

    .line 501
    iget-object v0, v1, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 507
    invoke-virtual {v0, v2, v3, v4}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->g0(Landroid/content/Intent;ZZ)V

    goto :goto_1

    :cond_8
    const/4 v4, 0x1

    .line 512
    :goto_1
    iget-object v0, v1, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    if-eqz v0, :cond_9

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 518
    invoke-static {v0, v4, v2, v1, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->H0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;ZLga/c;ILjava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final E1()Lcom/android/calendar/ui/main/hepler/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->r:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/hepler/o;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F1()Lcom/android/calendar/ui/main/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->i:Lcom/android/calendar/ui/main/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mController"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final G1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->q:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public H(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->getCurrentView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final H1()Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->p:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public I(F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d1(F)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->getCurrentView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayView;->F2()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    return v1
.end method

.method public I1()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public J(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->getCurrentView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->l:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v1, p0, v1

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    mul-float/2addr p1, p0

    .line 23
    sub-float/2addr p0, p1

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr v1, p1

    .line 31
    mul-float/2addr p0, v1

    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final J1(Lga/c;)Ljava/util/Calendar;
    .locals 3

    .line 1
    iget-object v0, p1, Lga/c;->m:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1}, Lga/c;->u(Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->n:Z

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i(Ljava/util/Calendar;Z)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->n:Z

    .line 37
    .line 38
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final K1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->j:Lcom/android/calendar/ui/main/calendar/b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->setViewTypeController(Lcom/android/calendar/ui/main/calendar/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->setOnDayViewPagerChangeCallback(Lk5/f0;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->D()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final O1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lea/j;->Q1()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setDaySignShow(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lga/c;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "getTimeZone(...)"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setTimeZone(Ljava/util/TimeZone;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    xor-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setIsChinese(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setWeekStartDay(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    new-instance v1, Lcom/android/calendar/ui/main/calendar/day/DayFragment$c;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment$c;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setDateChangeListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/e;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->getCurrentView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->l:F

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public Q1(Lga/c;Z)V
    .locals 9

    .line 1
    const-string v0, "date"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lga/c;->I(Z)J

    move-result-wide v1

    .line 11
    iget-boolean v3, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->n:Z

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v5, "day lazyUpdate: "

    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", isTimezoneChange = "

    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, ", isForceUpdate = "

    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 46
    const-string v2, "DayFragment"

    .line 48
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 53
    check-cast v1, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 55
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->getMTime()Lga/c;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 62
    sget-object v4, Lga/c;->n:Lga/c$a;

    .line 64
    invoke-virtual {v1, v3}, Lga/c;->I(Z)J

    move-result-wide v5

    .line 68
    iget-wide v7, v1, Lga/c;->l:J

    .line 70
    invoke-virtual {v4, v5, v6, v7, v8}, Lga/c$a;->c(JJ)I

    move-result v1

    .line 74
    invoke-virtual {p1, v3}, Lga/c;->I(Z)J

    move-result-wide v5

    .line 78
    iget-wide v7, p1, Lga/c;->l:J

    .line 80
    invoke-virtual {v4, v5, v6, v7, v8}, Lga/c$a;->c(JJ)I

    move-result v4

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    const-string/jumbo v6, "update() lastSelectJulianDay="

    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    const-string v6, " "

    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 109
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eq v1, v4, :cond_0

    .line 114
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 116
    check-cast v1, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 118
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->resetSelectedEvent()V

    .line 121
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->J1(Lga/c;)Ljava/util/Calendar;

    move-result-object v1

    .line 125
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    if-eqz v2, :cond_1

    .line 129
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    if-eqz v2, :cond_1

    .line 133
    iget-boolean v4, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->n:Z

    .line 135
    invoke-virtual {v2, v1, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i(Ljava/util/Calendar;Z)V

    .line 138
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    if-eqz v1, :cond_2

    .line 142
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    if-eqz v1, :cond_2

    .line 146
    invoke-virtual {v1, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->L(Lga/c;)V

    .line 149
    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->q(Lga/c;)V

    .line 152
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 154
    check-cast v1, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 156
    invoke-virtual {v1, p1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->setMTime(Lga/c;)V

    .line 159
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 161
    check-cast p1, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 163
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    if-eqz v1, :cond_3

    .line 167
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    if-eqz v1, :cond_3

    .line 171
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 177
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getRefreshMonthViewEvents()Z

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move v0, v3

    .line 189
    :cond_5
    :goto_1
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->shouldLoadEvents(Z)V

    .line 192
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    if-eqz p1, :cond_6

    .line 196
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    if-eqz p1, :cond_6

    .line 200
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 206
    invoke-virtual {p1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setRefreshMonthViewEvents(Z)V

    .line 209
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 213
    invoke-static {p1}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 219
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->c2()V

    :cond_7
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lga/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lga/c;->F()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->k:Z

    .line 25
    .line 26
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->r()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1, v1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->u(Lga/c;ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1}, Lga/c;->I(Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {v2, v0, v1}, Lcom/android/calendar/ui/main/a;->A(J)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->k:Z

    .line 61
    .line 62
    return-void
.end method

.method public S()Landroidx/lifecycle/Lifecycle$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    :goto_0
    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 22
    .line 23
    return-object p0
.end method

.method public T(Lga/c;Z)V
    .locals 5

    .line 1
    const-string v0, "date"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    .line 23
    instance-of v2, v1, Landroidx/lifecycle/LifecycleRegistry;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 28
    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    goto :goto_0

    :cond_1
    move-object v1, v3

    .line 32
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    .line 40
    invoke-virtual {v1}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    .line 44
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v4, :cond_2

    .line 48
    const-string v2, "DayFragment"

    .line 50
    const-string/jumbo v4, "update forceStop"

    .line 52
    invoke-static {v2, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 57
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 60
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->v:Lkotlinx/coroutines/r1;

    if-eqz v1, :cond_3

    if-eqz v1, :cond_3

    .line 66
    invoke-interface {v1}, Lkotlinx/coroutines/r1;->a()Z

    move-result v1

    if-nez v1, :cond_3

    .line 72
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->v:Lkotlinx/coroutines/r1;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    .line 77
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 80
    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    .line 84
    new-instance v1, Lcom/android/calendar/ui/main/calendar/day/DayFragment$update$1;

    .line 86
    invoke-direct {v1, p1, p0, p2, v3}, Lcom/android/calendar/ui/main/calendar/day/DayFragment$update$1;-><init>(Lga/c;Lcom/android/calendar/ui/main/calendar/day/DayFragment;ZLkotlin/coroutines/e;)V

    .line 89
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->v:Lkotlinx/coroutines/r1;

    return-void
.end method

.method public final T1(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string v0, "DayFragment"

    .line 2
    .line 3
    const-string v1, "dayFragment onContentViewCreated"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m()Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->t1()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setCalendarShowType(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->C1()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->setContentOffsetY(F)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->J()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->T(Lga/c;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->J1(Lga/c;)Ljava/util/Calendar;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 98
    .line 99
    check-cast p1, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-virtual {p1, v1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->shouldLoadEvents(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->O1()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->K1()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :cond_4
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->e(Z)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->t()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_7

    .line 149
    .line 150
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayEventInfoView:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->D1()Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->H1()Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v3, "getViewLifecycleOwner(...)"

    .line 171
    .line 172
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lcom/android/calendar/ui/main/calendar/day/o0;

    .line 176
    .line 177
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/day/o0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;->b(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->v2()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->j2()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final X1(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->B0(I[Ljava/lang/String;[I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public Y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y1(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    if-gt v0, p2, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3ec

    .line 6
    .line 7
    if-ge p2, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x4

    .line 11
    if-ne p2, v1, :cond_2

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->C0(Landroid/content/Intent;I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    if-ne p2, v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 23
    .line 24
    check-cast p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 25
    .line 26
    sget-object p2, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;->b(Landroid/content/Intent;)Lcom/android/calendar/r0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->setStoredEditIntentEvent(Lcom/android/calendar/r0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/16 v0, 0xbb9

    .line 37
    .line 38
    if-ne p2, v0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->C0(Landroid/content/Intent;I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final a2()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/d0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/day/d0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->v1(ILkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Lga/c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->k:Z

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    move-result-object p0

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Lga/c;->I(Z)J

    move-result-wide v0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/a;->A(J)V

    :cond_0
    return-void
.end method

.method public final c2()V
    .locals 5

    .line 1
    sget-object v0, Lga/c;->n:Lga/c$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lga/c;->I(Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-wide v3, v3, Lga/c;->l:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lga/c$a;->c(JJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "refreshSelectDayEvent() curJulianDay="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "DayFragment"

    .line 48
    .line 49
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->onLoadEvents(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/content/IntentFilter;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "com.calendar.action.MONTH_VIEW_LOAD_DATA"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->u:Lcom/android/calendar/ui/main/calendar/day/DayFragment$holidayReceiver$1;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d01af

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public g(Lcom/android/calendar/ui/main/calendar/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->j:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    return-void
.end method

.method public h(ZJJ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 13
    const-class v3, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 15
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    const-string v2, "local.intent.action.event.INSERT"

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    const-string v2, "allDay"

    .line 25
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    const-string p1, "beginTime"

    .line 30
    invoke-virtual {v1, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 33
    const-string p1, "endTime"

    .line 35
    invoke-virtual {v1, p1, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 38
    const-string p1, "createAgendaSource"

    const/4 p2, 0x1

    .line 41
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    const-string/jumbo p1, "view_type"

    const/4 p2, 0x3

    .line 47
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    const-string p1, "from_type"

    .line 52
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->I1()I

    move-result p0

    .line 56
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const p0, 0x7f010010

    const p1, 0x7f01000e

    .line 68
    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/day/e0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->v1(ILkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->g:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlin/Pair;

    .line 20
    .line 21
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->g:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k2(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/c0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/day/c0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->v1(ILkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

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
    new-instance v0, Lga/c;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v2}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lga/c;->F()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lga/c;->n:Lga/c$a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lga/c;->I(Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-wide v5, v0, Lga/c;->l:J

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4, v5, v6}, Lga/c$a;->c(JJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v1}, Lga/c;->I(Z)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, v3, Lga/c;->l:J

    .line 49
    .line 50
    invoke-virtual {v2, v4, v5, v6, v7}, Lga/c$a;->c(JJ)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->m()Lga/c;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v4, "showTodayLabel() currentJulianDay="

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, ", "

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v3, "DayFragment"

    .line 94
    .line 95
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eq v0, v2, :cond_1

    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_1
    return v1
.end method

.method public m()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final m2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n2(Lcom/android/calendar/ui/main/a;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->i:Lcom/android/calendar/ui/main/a;

    .line 7
    .line 8
    return-void
.end method

.method public o()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->m(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->x()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    return v1
.end method

.method public final o2(ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->g:Ljava/util/List;

    .line 9
    .line 10
    new-instance v1, Lcom/android/calendar/ui/main/calendar/day/l0;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/android/calendar/ui/main/calendar/day/l0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/android/calendar/ui/main/calendar/day/m0;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/day/m0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->g:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Lkotlin/Pair;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/e0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/android/calendar/AllInOneActivity;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/android/calendar/AllInOneActivity;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v1, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/android/calendar/ui/main/a$a;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/android/calendar/ui/main/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->n2(Lcom/android/calendar/ui/main/a;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/h;->a(Landroid/os/Bundle;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getViewModel()Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Lcom/android/calendar/ui/main/MainActivityViewModel;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lcom/android/calendar/ui/main/MainActivityViewModel;

    .line 44
    .line 45
    :cond_1
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/MainActivityViewModel;->getSelectTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/android/calendar/ui/main/a;->A(J)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/a;->e(Lcom/android/calendar/ui/main/a$b;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->t:Lca/a;

    .line 66
    .line 67
    invoke-static {p1}, Lca/b;->a(Lca/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->d2()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 6

    .line 1
    const-string v0, "DayFragment"

    .line 2
    .line 3
    const-string v1, "onCreateAnimation:DayFragment"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->j:Lcom/android/calendar/ui/main/calendar/b;

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->w:Lcom/android/calendar/ui/main/calendar/day/s;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/android/calendar/ui/main/calendar/day/s;

    .line 21
    .line 22
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentDayBinding;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "getRoot(...)"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/android/calendar/ui/main/calendar/day/s;-><init>(Landroid/view/View;Lcom/coloros/calendar/databinding/FragmentDayContentBinding;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->w:Lcom/android/calendar/ui/main/calendar/day/s;

    .line 52
    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v1}, Lga/c;->I(Z)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s1(Ljava/util/Calendar;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->w:Lcom/android/calendar/ui/main/calendar/day/s;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Lcom/android/calendar/ui/main/calendar/day/s;->p0(Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2, v3}, Lcom/android/calendar/ui/main/calendar/day/s;->o0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p2}, Lcom/android/calendar/ui/main/calendar/day/s;->N(Z)Landroid/view/animation/Animation;

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->isSmall()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    filled-new-array {v1, v2}, [I

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 122
    .line 123
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 124
    .line 125
    .line 126
    new-array v2, v2, [Landroid/animation/Animator;

    .line 127
    .line 128
    aput-object v3, v2, v1

    .line 129
    .line 130
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v2, 0x258

    .line 134
    .line 135
    invoke-virtual {v4, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    .line 138
    if-nez p2, :cond_5

    .line 139
    .line 140
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v2, 0x2

    .line 145
    if-ne v0, v2, :cond_5

    .line 146
    .line 147
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 153
    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P0()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    int-to-float p1, p1

    .line 161
    goto :goto_0

    .line 162
    :cond_3
    move p1, p2

    .line 163
    :goto_0
    new-instance p3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 164
    .line 165
    new-instance v0, Landroidx/dynamicanimation/animation/e;

    .line 166
    .line 167
    invoke-direct {v0, p2}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->w:Lcom/android/calendar/ui/main/calendar/day/s;

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/day/s;->K()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_4
    const v0, 0x3b03126f    # 0.002f

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 193
    .line 194
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const v1, 0x3ecccccd    # 0.4f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const/high16 v0, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const v0, 0x4376bd71    # 246.74f

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p3, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 232
    .line 233
    .line 234
    new-instance p1, Lcom/android/calendar/ui/main/calendar/day/r0;

    .line 235
    .line 236
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/day/r0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 246
    .line 247
    .line 248
    return-object v4

    .line 249
    :cond_5
    if-eqz p2, :cond_6

    .line 250
    .line 251
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 252
    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 256
    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setStartPadding(I)V

    .line 260
    .line 261
    .line 262
    :cond_6
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lme/goldze/mvvmhabit/base/b;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->E1()Lcom/android/calendar/ui/main/hepler/o;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object p3, p1

    .line 17
    check-cast p3, Landroid/view/ViewGroup;

    .line 18
    .line 19
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/DayFragment$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment$a;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 22
    .line 23
    .line 24
    const p0, 0x7f0d01b0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0, p3, v0}, Lcom/android/calendar/ui/main/hepler/o;->c(ILandroid/view/ViewGroup;Lcom/android/calendar/ui/main/hepler/o$a;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "DayFragment"

    .line 5
    .line 6
    const-string v1, "onDestroy()"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/a;->x(Lcom/android/calendar/ui/main/a$b;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast v0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->getDayViewEvents()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->h:Landroidx/lifecycle/Observer;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "mDayEventsObserver"

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->t:Lca/a;

    .line 41
    .line 42
    invoke-static {v0}, Lca/b;->c(Lca/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->u2()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->y0()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object v2, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 56
    .line 57
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v3, v1, Landroidx/lifecycle/LifecycleRegistry;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Landroidx/lifecycle/LifecycleRegistry;

    .line 37
    .line 38
    :cond_1
    if-eqz p1, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    if-eqz v2, :cond_5

    .line 48
    .line 49
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    if-eqz v2, :cond_5

    .line 63
    .line 64
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_1
    if-nez p1, :cond_6

    .line 70
    .line 71
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 72
    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setRefreshMonthViewEvents(Z)V

    .line 87
    .line 88
    .line 89
    :cond_6
    return-void
.end method

.method public onLoadEvents(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onLoadEvents="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", days="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "DayFragment"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->onLoadEvents(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/b0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/day/b0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfs/a;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->q()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lfs/a;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "DayFragment"

    .line 5
    .line 6
    const-string v1, "onResume()"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->D()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->D0()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onUIConfigChanged(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvc/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/android/calendar/ui/main/calendar/day/i0;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/ui/main/calendar/day/i0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Lme/goldze/mvvmhabit/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->E1()Lcom/android/calendar/ui/main/hepler/o;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/hepler/o;->e()V

    .line 16
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->L1()V

    return-void
.end method

.method public q(Lga/c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->j:Lcom/android/calendar/ui/main/calendar/b;

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->K()I

    move-result v0

    .line 14
    invoke-static {v0}, Ltc/a;->e(I)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->l()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 34
    new-instance p1, Lga/c;

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 40
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lga/c;->F()V

    .line 50
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->j:Lcom/android/calendar/ui/main/calendar/b;

    if-eqz p0, :cond_1

    .line 54
    invoke-interface {p0, v1, p1, v2}, Lcom/android/calendar/ui/main/calendar/s2;->x(ILga/c;Landroid/os/Bundle;)Z

    :cond_1
    return-void
.end method

.method public final r2(Lcom/android/calendar/r0;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lga/c;->n:Lga/c$a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Lga/c;->I(Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lga/c;->l:J

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4, v5}, Lga/c$a;->c(JJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->K(ILcom/android/calendar/r0;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/y;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/day/y;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->h:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast v0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->getDayViewEvents()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->h:Landroidx/lifecycle/Observer;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "mDayEventsObserver"

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 33
    .line 34
    check-cast v0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->getDaySigns()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/android/calendar/ui/main/calendar/day/j0;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/day/j0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/android/calendar/ui/main/calendar/day/DayFragment$d;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 54
    .line 55
    check-cast v0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->getCalcSelectEvent()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/android/calendar/ui/main/calendar/day/n0;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/day/n0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/android/calendar/ui/main/calendar/day/DayFragment$d;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final s1(Ljava/util/Calendar;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.MainCalendarFragment"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I4(Ljava/util/Calendar;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public t(FF)[Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, v3

    .line 34
    :goto_0
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayEventInfoView:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v3

    .line 48
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Ly9/l;->d(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-float v5, v5

    .line 57
    add-float/2addr v5, p2

    .line 58
    const/4 v6, 0x1

    .line 59
    aget v7, v0, v6

    .line 60
    .line 61
    int-to-float v8, v7

    .line 62
    cmpl-float v5, v5, v8

    .line 63
    .line 64
    if-lez v5, :cond_4

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    int-to-float v5, v2

    .line 69
    cmpg-float v5, p1, v5

    .line 70
    .line 71
    if-ltz v5, :cond_5

    .line 72
    .line 73
    :cond_3
    if-eqz v1, :cond_4

    .line 74
    .line 75
    int-to-float v5, v4

    .line 76
    cmpl-float v5, p1, v5

    .line 77
    .line 78
    if-lez v5, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v6, v3

    .line 82
    :cond_5
    :goto_2
    aget v0, v0, v3

    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v8, "contentViewIsNeedBack() "

    .line 90
    .line 91
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v8, " "

    .line 98
    .line 99
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, " ("

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, ") ("

    .line 120
    .line 121
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p1, ") "

    .line 134
    .line 135
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string p2, "DayFragment"

    .line 152
    .line 153
    invoke-static {p2, p1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->getCurrentView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->E2()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method

.method public final t1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u1(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->O(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayEventInfoView:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    float-to-int p1, p1

    .line 33
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final u2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->u:Lcom/android/calendar/ui/main/calendar/day/DayFragment$holidayReceiver$1;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final v1(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/day/k0;-><init>(Lcom/android/calendar/ui/main/calendar/day/DayFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->w1(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w1(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->o2(ILkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m:Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->N()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final y1(Lcom/android/calendar/r0;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "eventCalculateSelect() event="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v1, "DayFragment"

    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 26
    iget-object v1, p1, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 35
    const-string v3, "android.intent.action.VIEW"

    .line 37
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    iget-boolean v3, p1, Lcom/android/calendar/r0;->h0:Z

    if-eqz v3, :cond_1

    .line 44
    iget-object v3, p1, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    goto :goto_1

    .line 47
    :cond_1
    iget-object v3, p1, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    .line 49
    iget-wide v4, p1, Lcom/android/calendar/r0;->a:J

    .line 51
    invoke-static {v3, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    .line 55
    :goto_1
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 58
    const-string/jumbo v3, "task_begin_time"

    .line 60
    iget-wide v4, p1, Lcom/android/calendar/r0;->l0:J

    .line 62
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 65
    const-string v3, "beginTime"

    .line 67
    iget-wide v4, p1, Lcom/android/calendar/r0;->v:J

    .line 69
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 72
    const-string v3, "endTime"

    .line 74
    iget-wide v4, p1, Lcom/android/calendar/r0;->w:J

    .line 76
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 79
    const-string v3, "isPersonalProfileData"

    .line 81
    invoke-virtual {p1}, Lcom/android/calendar/r0;->r()Z

    move-result v4

    .line 85
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->r2(Lcom/android/calendar/r0;)V

    .line 91
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    if-eqz v3, :cond_2

    .line 95
    iget-boolean p1, p1, Lcom/android/calendar/r0;->h0:Z

    .line 97
    invoke-virtual {v3, v1, p1, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->g0(Landroid/content/Intent;ZZ)V

    .line 100
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    if-eqz p0, :cond_4

    const/4 p1, 0x1

    const/4 v1, 0x2

    .line 106
    invoke-static {p0, p1, v0, v1, v0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->H0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;ZLga/c;ILjava/lang/Object;)V

    return-void

    .line 110
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    if-eqz p1, :cond_4

    .line 114
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->F1()Lcom/android/calendar/ui/main/a;

    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    move-result-object p0

    .line 122
    invoke-virtual {p1, v2, p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->G0(ZLga/c;)V

    :cond_4
    return-void
.end method
