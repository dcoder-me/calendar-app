.class public final Lcom/android/calendar/ui/main/calendar/week/WeekFragment;
.super Lcom/coloros/calendar/mvvmbase/base/e0;
.source "WeekFragment.kt"

# interfaces
.implements Lcom/android/calendar/ui/main/a$b;
.implements Lk5/f0;
.implements Lcom/android/calendar/ui/main/calendar/r2;
.implements Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/week/WeekFragment$a;,
        Lcom/android/calendar/ui/main/calendar/week/WeekFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/e0<",
        "Lcom/coloros/calendar/databinding/FragmentWeekBinding;",
        "Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;",
        ">;",
        "Lcom/android/calendar/ui/main/a$b;",
        "Lk5/f0;",
        "Lcom/android/calendar/ui/main/calendar/r2;",
        "Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0002\u00c0\u0001\u0018\u0000 \u00cd\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0004\u00ce\u0001\u00cf\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\tJ%\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J3\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u000f\u0010\u0018\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\tJ\u000f\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\tJ\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008!\u0010\tJ\u000f\u0010\"\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\"\u0010\tJ\u000f\u0010#\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008#\u0010\tJ\u0017\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010.\u001a\u00020\n2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J-\u00104\u001a\u00020\r2\u0008\u00101\u001a\u0004\u0018\u0001002\u0008\u0010\u0011\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u00084\u00105J-\u00108\u001a\u0004\u0018\u00010\u001a2\u0006\u00106\u001a\u0002002\u0008\u00107\u001a\u0004\u0018\u0001022\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u00088\u00109J!\u0010;\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u001a2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020\n2\u0006\u0010=\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008@\u0010\tJ\u000f\u0010A\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008A\u0010\tJ\u0017\u0010C\u001a\u00020\n2\u0006\u0010B\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008C\u0010/J\u0019\u0010D\u001a\u00020\n2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u0008D\u0010/J\u000f\u0010E\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008E\u0010\tJ\u001d\u0010I\u001a\u00020\n2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0FH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010L\u001a\u00020\n2\u0006\u0010K\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008L\u0010?J\u001f\u0010N\u001a\u00020\n2\u0006\u0010%\u001a\u00020$2\u0006\u0010M\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010P\u001a\u00020\n2\u0006\u0010%\u001a\u00020$2\u0006\u0010M\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008P\u0010OJ\u0017\u0010R\u001a\u00020\n2\u0006\u0010Q\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008R\u0010\'J\u0015\u0010T\u001a\u00020\n2\u0006\u0010S\u001a\u00020\u0013\u00a2\u0006\u0004\u0008T\u0010?J\r\u0010U\u001a\u00020\n\u00a2\u0006\u0004\u0008U\u0010\tJ\u000f\u0010V\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010X\u001a\u00020\n2\u0006\u0010Q\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008X\u0010\'J\u001f\u0010[\u001a\u00020\n2\u0006\u0010Y\u001a\u00020\r2\u0006\u0010Z\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\'\u0010a\u001a\u00020\n2\u0006\u0010]\u001a\u00020\u00132\u0006\u0010_\u001a\u00020^2\u0006\u0010`\u001a\u00020^H\u0016\u00a2\u0006\u0004\u0008a\u0010bJI\u0010k\u001a\u00020\n2\u0008\u0010d\u001a\u0004\u0018\u00010c2\u0006\u0010e\u001a\u00020^2\u0006\u0010f\u001a\u00020^2\u0006\u0010g\u001a\u00020^2\u0006\u0010h\u001a\u00020\u00132\u0006\u0010i\u001a\u00020^2\u0006\u0010\u000e\u001a\u00020jH\u0016\u00a2\u0006\u0004\u0008k\u0010lJ\u000f\u0010n\u001a\u00020mH\u0016\u00a2\u0006\u0004\u0008n\u0010oJ\u000f\u0010p\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008p\u0010\tJ\u000f\u0010q\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008q\u0010\tJ\u0019\u0010t\u001a\u00020\n2\u0008\u0010s\u001a\u0004\u0018\u00010rH\u0016\u00a2\u0006\u0004\u0008t\u0010uJ\r\u0010v\u001a\u00020\n\u00a2\u0006\u0004\u0008v\u0010\tJ\u0015\u0010x\u001a\u00020\n2\u0006\u0010w\u001a\u00020\u001e\u00a2\u0006\u0004\u0008x\u0010yJ\u0017\u0010{\u001a\u00020\u00132\u0006\u0010z\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008{\u0010|J,\u0010\u0080\u0001\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u007f0~2\u0006\u0010}\u001a\u00020\u001e2\u0006\u0010z\u001a\u00020\u001eH\u0016\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u001a\u0010\u0083\u0001\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u00020\u001eH\u0016\u00a2\u0006\u0005\u0008\u0083\u0001\u0010yJ\u001a\u0010\u0084\u0001\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u00020\u001eH\u0016\u00a2\u0006\u0005\u0008\u0084\u0001\u0010yJ\u0011\u0010\u0085\u0001\u001a\u00020\nH\u0016\u00a2\u0006\u0005\u0008\u0085\u0001\u0010\tJ\u0011\u0010\u0086\u0001\u001a\u00020\nH\u0016\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\tJ\u0013\u0010\u0088\u0001\u001a\u00030\u0087\u0001H\u0016\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u0011\u0010\u008a\u0001\u001a\u00020\nH\u0016\u00a2\u0006\u0005\u0008\u008a\u0001\u0010\tJ\u0011\u0010\u008b\u0001\u001a\u00020\u0013H\u0016\u00a2\u0006\u0005\u0008\u008b\u0001\u0010WJ0\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008f\u00012\u0007\u0010\u008c\u0001\u001a\u00020\r2\u0007\u0010\u008d\u0001\u001a\u00020\u00132\u0007\u0010\u008e\u0001\u001a\u00020\rH\u0016\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u0010\u0010\u0092\u0001\u001a\u00020\r\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001R0\u0010\u0097\u0001\u001a\u001c\u0012\u0017\u0012\u0015\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u000f0\u0095\u00010\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008t\u0010\u0096\u0001R8\u0010\u009d\u0001\u001a\"\u0012\u001d\u0012\u001b\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020j0\u009a\u0001j\t\u0012\u0004\u0012\u00020j`\u009b\u00010\u0099\u00010\u0098\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008a\u0010\u009c\u0001R*\u0010\u00a5\u0001\u001a\u00030\u009e\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001a\u0010\u00a7\u0001\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008q\u0010\u00a6\u0001R\u0019\u0010\u00aa\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u0019\u0010\u00ac\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u00ab\u0001R,\u0010\u00b3\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0088\u0001\u0010\u00ae\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\"\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\'\u0010\u00b5\u0001\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00b4\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00b5\u0001\u0010W\"\u0005\u0008\u00b6\u0001\u0010?R\u001a\u0010\u00b8\u0001\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008V\u0010\u00b7\u0001R\u001c\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00b9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u0017\u0010\u00bf\u0001\u001a\u00030\u00bd\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008R\u0010\u00be\u0001R\u0018\u0010\u00c3\u0001\u001a\u00030\u00c0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u001c\u0010\u00c7\u0001\u001a\u0005\u0018\u00010\u00c4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\u001c\u0010\u00ca\u0001\u001a\u0005\u0018\u00010\u00c8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u00c9\u0001R\u0019\u0010\u00cc\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00a9\u0001\u00a8\u0006\u00d0\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/week/WeekFragment;",
        "Lcom/coloros/calendar/mvvmbase/base/e0;",
        "Lcom/coloros/calendar/databinding/FragmentWeekBinding;",
        "Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;",
        "Lcom/android/calendar/ui/main/a$b;",
        "Lk5/f0;",
        "Lcom/android/calendar/ui/main/calendar/r2;",
        "Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$b;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "M1",
        "Z1",
        "",
        "event",
        "Lkotlin/Function0;",
        "block",
        "p1",
        "(ILkotlin/jvm/functions/Function0;)V",
        "",
        "needPending",
        "q1",
        "(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "W1",
        "R1",
        "n1",
        "Landroid/view/View;",
        "contentView",
        "G1",
        "(Landroid/view/View;)V",
        "",
        "v1",
        "()F",
        "C1",
        "y1",
        "z1",
        "Lga/c;",
        "date",
        "x1",
        "(Lga/c;)V",
        "Ljava/util/Calendar;",
        "calendar",
        "m1",
        "(Ljava/util/Calendar;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "p0",
        "Landroid/view/ViewGroup;",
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
        "hidden",
        "onHiddenChanged",
        "(Z)V",
        "onResume",
        "onPause",
        "outState",
        "onSaveInstanceState",
        "onViewStateRestored",
        "onDestroy",
        "",
        "Lvc/a;",
        "configList",
        "onUIConfigChanged",
        "(Ljava/util/Collection;)V",
        "isInMultiWindowMode",
        "onMultiWindowModeChanged",
        "isTimeZoneChange",
        "T",
        "(Lga/c;Z)V",
        "D1",
        "time",
        "q",
        "isShow",
        "S1",
        "K1",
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
        "Lcom/android/calendar/r0;",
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
        "a2",
        "offset",
        "o1",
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
        "Landroidx/fragment/app/Fragment;",
        "m",
        "()Landroidx/fragment/app/Fragment;",
        "R",
        "l",
        "transit",
        "enter",
        "nextAnim",
        "Landroid/animation/Animator;",
        "onCreateAnimator",
        "(IZI)Landroid/animation/Animator;",
        "t1",
        "()I",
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
        "w1",
        "()Lcom/android/calendar/ui/main/a;",
        "V1",
        "(Lcom/android/calendar/ui/main/a;)V",
        "mController",
        "Lcom/android/calendar/ui/main/calendar/b;",
        "viewTypeController",
        "k",
        "Z",
        "mIsGotoToday",
        "F",
        "offsetYInBackStart",
        "Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;",
        "Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;",
        "u1",
        "()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;",
        "setContentBinding",
        "(Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;)V",
        "contentBinding",
        "n",
        "isForceUpdate",
        "U1",
        "Landroid/os/Bundle;",
        "saveInstance",
        "Lcom/android/calendar/todo/TodoTasksController;",
        "p",
        "Lcom/android/calendar/todo/TodoTasksController;",
        "todoTasksController",
        "Lca/a;",
        "Lca/a;",
        "mSettingObserver",
        "com/android/calendar/ui/main/calendar/week/WeekFragment$holidayReceiver$1",
        "r",
        "Lcom/android/calendar/ui/main/calendar/week/WeekFragment$holidayReceiver$1;",
        "holidayReceiver",
        "Lkotlinx/coroutines/r1;",
        "s",
        "Lkotlinx/coroutines/r1;",
        "timeUpdateJob",
        "Lcom/android/calendar/ui/main/calendar/week/q;",
        "Lcom/android/calendar/ui/main/calendar/week/q;",
        "weekAnimation",
        "u",
        "isCreateAnim",
        "v",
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
.field public static final v:Lcom/android/calendar/ui/main/calendar/week/WeekFragment$b;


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

.field public m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

.field public n:Z

.field public o:Landroid/os/Bundle;

.field public p:Lcom/android/calendar/todo/TodoTasksController;

.field public final q:Lca/a;

.field public final r:Lcom/android/calendar/ui/main/calendar/week/WeekFragment$holidayReceiver$1;

.field public s:Lkotlinx/coroutines/r1;

.field public t:Lcom/android/calendar/ui/main/calendar/week/q;

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->v:Lcom/android/calendar/ui/main/calendar/week/WeekFragment$b;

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
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->g:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->n:Z

    .line 13
    .line 14
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/e0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/week/e0;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->q:Lca/a;

    .line 20
    .line 21
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$holidayReceiver$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$holidayReceiver$1;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->r:Lcom/android/calendar/ui/main/calendar/week/WeekFragment$holidayReceiver$1;

    .line 27
    .line 28
    return-void
.end method

.method public static final A1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Ljava/lang/String;)V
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    if-eqz p0, :cond_0

    .line 40
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    if-eqz p0, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->C()V

    :cond_0
    return-void
.end method

.method public static final B1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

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

.method private final C1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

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
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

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
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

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
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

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
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    new-instance v1, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$c;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$c;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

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

.method public static final E1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Ljava/lang/String;Z)V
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
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 13
    .line 14
    new-instance v2, Lcom/android/calendar/ui/main/calendar/week/l0;

    .line 15
    .line 16
    invoke-direct {v2, p1, v0, p2, p0}, Lcom/android/calendar/ui/main/calendar/week/l0;-><init>(Ljava/lang/String;Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;ZLcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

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

.method public static final F1(Ljava/lang/String;Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;ZLcom/android/calendar/ui/main/calendar/week/WeekFragment;)V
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
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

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
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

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
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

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
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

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
    invoke-virtual {p3, p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->q(Lga/c;)V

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
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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
    if-eqz p0, :cond_4

    .line 98
    .line 99
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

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
    if-eqz p2, :cond_4

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const/4 v0, 0x2

    .line 130
    const/4 v1, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-static {p2, p3, v2, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->n(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Ljava/util/Calendar;ZILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    return-void
.end method

.method private final G1(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->n1()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentWeekBinding;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {p1}, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->u:Z

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->u:Z

    .line 58
    .line 59
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->j:Lcom/android/calendar/ui/main/calendar/b;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->t:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    new-instance v2, Lcom/android/calendar/ui/main/calendar/week/q;

    .line 68
    .line 69
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    check-cast v3, Lcom/coloros/calendar/databinding/FragmentWeekBinding;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "getRoot(...)"

    .line 78
    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {p1}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/android/calendar/ui/main/calendar/week/q;-><init>(Landroid/view/View;Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->t:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 99
    .line 100
    :cond_2
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->t:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Lcom/android/calendar/ui/main/calendar/week/q;->m0(Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v2, p1}, Lcom/android/calendar/ui/main/calendar/week/q;->l0(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Lcom/android/calendar/ui/main/calendar/week/q;->L(Z)Landroid/view/animation/Animation;

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setCalendarShowType(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->v1()F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->setContentOffsetY(F)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->J()V

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->o:Landroid/os/Bundle;

    .line 160
    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 168
    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v2, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->z(Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->S()Landroidx/lifecycle/Lifecycle$State;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 187
    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->F()V

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p0, p1, v1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->T(Lga/c;Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->x1(Lga/c;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 220
    .line 221
    check-cast p1, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->shouldLoadEvents(Z)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->C1()V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->y1()V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 233
    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 237
    .line 238
    if-eqz p1, :cond_a

    .line 239
    .line 240
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    :cond_9
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->e(Z)V

    .line 251
    .line 252
    .line 253
    :cond_a
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->R1()V

    .line 254
    .line 255
    .line 256
    new-instance p1, Lcom/android/calendar/todo/TodoTasksController;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v1, "requireActivity(...)"

    .line 263
    .line 264
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {p1, v0}, Lcom/android/calendar/todo/TodoTasksController;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 268
    .line 269
    .line 270
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->p:Lcom/android/calendar/todo/TodoTasksController;

    .line 271
    .line 272
    return-void
.end method

.method public static final H1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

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

.method public static final I1(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->n(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final J1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Ljava/util/Collection;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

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
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->e(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->y(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->N()V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->O(Z)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->D()V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    .line 102
    .line 103
    instance-of v0, p1, Ljava/util/Collection;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    return-void

    .line 117
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lvc/a;

    .line 132
    .line 133
    instance-of v0, v0, Lvc/b;

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 138
    .line 139
    if-eqz p0, :cond_9

    .line 140
    .line 141
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 142
    .line 143
    if-eqz p0, :cond_9

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->r()V

    .line 146
    .line 147
    .line 148
    :cond_9
    return-void
.end method

.method public static final L1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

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

.method private final M1()V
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->r:Lcom/android/calendar/ui/main/calendar/week/WeekFragment$holidayReceiver$1;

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

.method public static final N1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/util/SparseArray;)V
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
    new-instance v2, Lcom/android/calendar/ui/main/calendar/week/m0;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1, p1}, Lcom/android/calendar/ui/main/calendar/week/m0;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;ILandroid/util/SparseArray;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-direct {p0, v1, v2}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->p1(ILkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static final O1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;ILandroid/util/SparseArray;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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

.method public static final P1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/util/SparseArray;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/z;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/week/z;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/util/SparseArray;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->p1(ILkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final Q1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/util/SparseArray;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setDaySigns(Landroid/util/SparseArray;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method private final R1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->g:Ljava/util/List;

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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->g:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic T0(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->N1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final T1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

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

.method public static synthetic U0(Ljava/lang/String;Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;ZLcom/android/calendar/ui/main/calendar/week/WeekFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->F1(Ljava/lang/String;Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;ZLcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V0(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->L1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W0(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/util/SparseArray;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->Q1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/util/SparseArray;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final W1(ILkotlin/jvm/functions/Function0;)V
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
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->g:Ljava/util/List;

    .line 9
    .line 10
    new-instance v1, Lcom/android/calendar/ui/main/calendar/week/c0;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/android/calendar/ui/main/calendar/week/c0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/android/calendar/ui/main/calendar/week/d0;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/week/d0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->g:Ljava/util/List;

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

.method public static synthetic X0(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;ILandroid/util/SparseArray;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->O1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;ILandroid/util/SparseArray;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final X1(ILkotlin/Pair;)Z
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

.method public static synthetic Y0(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->H1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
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

.method public static synthetic Z0(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->B1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Z1()V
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->r:Lcom/android/calendar/ui/main/calendar/week/WeekFragment$holidayReceiver$1;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic a1(ILkotlin/Pair;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->X1(ILkotlin/Pair;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->s1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->Y1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->T1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e1(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->I1(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->A1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->E1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->r1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->J1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->P1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->G1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m1(Ljava/util/Calendar;)V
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

.method private final n1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final p1(ILkotlin/jvm/functions/Function0;)V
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/a0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/week/a0;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0, p2}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->q1(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q1(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
    invoke-direct {p0, p1, p3}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->W1(ILkotlin/jvm/functions/Function0;)V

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

.method public static final r1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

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

.method public static final s1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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
    check-cast p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->shouldLoadEvents(Z)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method

.method private final v1()F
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

.method private final x1(Lga/c;)V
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
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->n:Z

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i(Ljava/util/Calendar;Z)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->n:Z

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final y1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->j:Lcom/android/calendar/ui/main/calendar/b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->setViewTypeController(Lcom/android/calendar/ui/main/calendar/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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

.method private final z1()V
    .locals 3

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
    new-instance v2, Lcom/android/calendar/ui/main/calendar/week/f0;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/week/f0;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->Companion:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;->a()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/android/calendar/ui/main/calendar/week/g0;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/week/g0;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$d;

    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public D1(Lga/c;Z)V
    .locals 5

    .line 1
    const-string v0, "date"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lga/c;->I(Z)J

    move-result-wide v1

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string/jumbo v4, "week lazyUpdate: "

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, ", isTimezoneChange = "

    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 36
    const-string v2, "WeekFragment"

    .line 38
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->x1(Lga/c;)V

    .line 44
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    if-eqz v1, :cond_0

    .line 48
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    if-eqz v1, :cond_0

    .line 52
    invoke-virtual {v1, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->L(Lga/c;)V

    .line 55
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->q(Lga/c;)V

    .line 58
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 60
    check-cast v1, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 62
    invoke-virtual {v1, p1}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->setMTime(Lga/c;)V

    .line 65
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 67
    check-cast p1, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 69
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    if-eqz v1, :cond_1

    .line 73
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    if-eqz v1, :cond_1

    .line 77
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 83
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getRefreshMonthViewEvents()Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    .line 96
    :cond_3
    :goto_1
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->shouldLoadEvents(Z)V

    .line 99
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    if-eqz p0, :cond_4

    .line 103
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    if-eqz p0, :cond_4

    .line 107
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 113
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setRefreshMonthViewEvents(Z)V

    :cond_4
    return-void
.end method

.method public E(Landroid/net/Uri;JJJZJLcom/android/calendar/r0;)V
    .locals 12

    move-object/from16 v0, p11

    .line 3
    const-string v1, "event"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-boolean v1, v0, Lcom/android/calendar/r0;->h0:Z

    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 18
    new-instance p2, Landroid/content/Intent;

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 24
    const-class p3, Lcom/android/calendar/event/TodoInfoActivity;

    .line 26
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    const-string/jumbo p0, "task_id_for_info"

    .line 31
    iget-wide v1, v0, Lcom/android/calendar/r0;->i0:J

    .line 33
    invoke-virtual {p2, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 36
    const-string/jumbo p0, "task_begin_time"

    .line 38
    iget-wide v0, v0, Lcom/android/calendar/r0;->l0:J

    .line 40
    invoke-virtual {p2, p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 43
    const-string p0, "enter_source"

    .line 45
    const-string p3, "2"

    .line 47
    invoke-virtual {p2, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p0, 0x5c

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v5, p1

    move/from16 p8, p0

    move-object p0, p1

    move-object/from16 p9, p3

    move p3, v0

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    .line 73
    invoke-static/range {p0 .. p9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->i(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 79
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    .line 83
    new-instance v1, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move/from16 v10, p8

    .line 95
    invoke-direct/range {v1 .. v11}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/net/Uri;JJJZLkotlin/coroutines/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    move/from16 p8, p0

    move-object/from16 p9, p1

    move-object/from16 p5, p2

    move-object/from16 p6, p3

    move-object/from16 p4, v0

    move-object/from16 p7, v1

    .line 114
    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    :cond_1
    return-void
.end method

.method public H(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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

.method public I(F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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

.method public J(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->l:F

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

.method public final K1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/week/k0;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->p1(ILkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->l:F

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public R()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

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
    sget-object v1, Lga/c;->n:Lga/c$a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Lga/c;->I(Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-wide v5, v0, Lga/c;->l:J

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4, v5, v6}, Lga/c$a;->c(JJ)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 37
    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->getCurrentView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v3}, Lcom/android/calendar/oppo/view/dayview/DayView;->getFirstJulianDay()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit8 v4, v3, 0x6

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    iput-boolean v5, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->k:Z

    .line 59
    .line 60
    if-ge v1, v3, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->t(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-le v1, v4, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->t(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1, v0, v5, v5}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->u(Lga/c;ZZ)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v5}, Lga/c;->I(Z)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-virtual {v1, v3, v4}, Lcom/android/calendar/ui/main/a;->A(J)V

    .line 107
    .line 108
    .line 109
    iput-boolean v2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->k:Z

    .line 110
    .line 111
    :cond_5
    :goto_1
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

.method public final S1(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/y;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/week/y;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->p1(ILkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public T(Lga/c;Z)V
    .locals 7

    .line 1
    const-string v0, "date"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lga/c;->I(Z)J

    move-result-wide v1

    .line 11
    iget-boolean v3, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->n:Z

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v5, "day update: "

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
    const-string v2, "WeekFragment"

    .line 48
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 59
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_0

    return-void

    .line 64
    :cond_0
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    .line 68
    instance-of v4, v3, Landroidx/lifecycle/LifecycleRegistry;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 73
    check-cast v3, Landroidx/lifecycle/LifecycleRegistry;

    goto :goto_0

    :cond_1
    move-object v3, v5

    .line 77
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    .line 85
    invoke-virtual {v3}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    .line 89
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v4, v6, :cond_2

    .line 93
    const-string/jumbo v4, "update forceStop"

    .line 95
    invoke-static {v2, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 100
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 103
    :cond_2
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->s:Lkotlinx/coroutines/r1;

    if-eqz v2, :cond_3

    if-eqz v2, :cond_3

    .line 109
    invoke-interface {v2}, Lkotlinx/coroutines/r1;->a()Z

    move-result v2

    if-nez v2, :cond_3

    .line 115
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->s:Lkotlinx/coroutines/r1;

    if-eqz v2, :cond_3

    .line 119
    invoke-static {v2, v5, v0, v5}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 122
    :cond_3
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    .line 126
    new-instance v1, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$update$1;

    .line 128
    invoke-direct {v1, p1, p0, p2, v5}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$update$1;-><init>(Lga/c;Lcom/android/calendar/ui/main/calendar/week/WeekFragment;ZLkotlin/coroutines/e;)V

    .line 131
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->s:Lkotlinx/coroutines/r1;

    return-void
.end method

.method public final U1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public final V1(Lcom/android/calendar/ui/main/a;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->i:Lcom/android/calendar/ui/main/a;

    .line 7
    .line 8
    return-void
.end method

.method public Y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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

.method public c(Lga/c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->k:Z

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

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

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d01cb

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public g(Lcom/android/calendar/ui/main/calendar/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->j:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    return-void
.end method

.method public h(ZJJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 13
    const-class v2, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 15
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    const-string p0, "local.intent.action.event.INSERT"

    .line 20
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    const-string p0, "allDay"

    .line 25
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    const-string p0, "beginTime"

    .line 30
    invoke-virtual {v1, p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 33
    const-string p0, "endTime"

    .line 35
    invoke-virtual {v1, p0, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 38
    const-string p0, "createAgendaSource"

    const/4 p1, 0x1

    .line 41
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    const-string/jumbo p0, "view_type"

    const/4 p1, 0x2

    .line 47
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const p0, 0x7f010010

    const p1, 0x7f01000e

    .line 59
    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/week/x;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->p1(ILkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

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
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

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
    invoke-static {v3}, Lcom/android/calendar/oppo/view/dayview/DayView;->D0(Lga/c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lga/c;->I(Z)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iget-wide v6, v3, Lga/c;->l:J

    .line 52
    .line 53
    invoke-virtual {v2, v4, v5, v6, v7}, Lga/c$a;->c(JJ)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/lit8 v3, v2, 0x6

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->m()Lga/c;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v5, "showTodayLabel() "

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v5, ", "

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v4, "WeekFragment"

    .line 105
    .line 106
    invoke-static {v4, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    if-gt v2, v0, :cond_1

    .line 111
    .line 112
    if-gt v0, v3, :cond_1

    .line 113
    .line 114
    move v1, p0

    .line 115
    :cond_1
    xor-int/2addr p0, v1

    .line 116
    return p0
.end method

.method public m()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    return-object p0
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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

.method public final o1(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->O(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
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
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->V1(Lcom/android/calendar/ui/main/a;)V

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
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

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
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/a;->e(Lcom/android/calendar/ui/main/a$b;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->q:Lca/a;

    .line 66
    .line 67
    invoke-static {p1}, Lca/b;->a(Lca/a;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->M1()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 7

    .line 1
    const-string v0, "WeekFragment"

    .line 2
    .line 3
    const-string v1, "onCreateAnimation:DayFragment"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->j:Lcom/android/calendar/ui/main/calendar/b;

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->t:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcom/android/calendar/ui/main/calendar/week/q;

    .line 22
    .line 23
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    check-cast v3, Lcom/coloros/calendar/databinding/FragmentWeekBinding;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "getRoot(...)"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/android/calendar/ui/main/calendar/week/q;-><init>(Landroid/view/View;Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->t:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 53
    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v2}, Lga/c;->I(Z)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v3}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m1(Ljava/util/Calendar;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->t:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Lcom/android/calendar/ui/main/calendar/week/q;->m0(Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v3, v4}, Lcom/android/calendar/ui/main/calendar/week/q;->l0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p2}, Lcom/android/calendar/ui/main/calendar/week/q;->L(Z)Landroid/view/animation/Animation;

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->isSmall()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    filled-new-array {v2, v1}, [I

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
    new-array v1, v1, [Landroid/animation/Animator;

    .line 127
    .line 128
    aput-object v3, v1, v2

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v5, 0x258

    .line 134
    .line 135
    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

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
    const/4 v1, 0x5

    .line 145
    if-ne v0, v1, :cond_5

    .line 146
    .line 147
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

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
    invoke-direct {v0, p1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->t:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/week/q;->I()Ljava/util/List;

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
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/high16 v1, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const v1, 0x4376bd71    # 246.74f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 232
    .line 233
    .line 234
    new-instance p1, Lcom/android/calendar/ui/main/calendar/week/w;

    .line 235
    .line 236
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/week/w;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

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
    if-eqz p2, :cond_8

    .line 250
    .line 251
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 252
    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 256
    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    if-eqz v0, :cond_6

    .line 260
    .line 261
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 262
    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P0()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    :cond_6
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setStartPadding(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_7
    iput-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->u:Z

    .line 274
    .line 275
    :cond_8
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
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
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->o:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lme/goldze/mvvmhabit/base/b;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lc0/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-direct {p2, p3}, Lc0/b;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$a;

    .line 22
    .line 23
    invoke-direct {p3, p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$a;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

    .line 24
    .line 25
    .line 26
    const p0, 0x7f0d01cc

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p2, p0, v0, p3}, Lc0/b;->a(ILandroid/view/ViewGroup;Lc0/b$e;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/a;->x(Lcom/android/calendar/ui/main/a$b;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast v0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->getDayViewEvents()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->h:Landroidx/lifecycle/Observer;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "mDayEventsObserver"

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->q:Lca/a;

    .line 37
    .line 38
    invoke-static {v0}, Lca/b;->c(Lca/a;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->Z1()V

    .line 42
    .line 43
    .line 44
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
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    if-eqz v2, :cond_6

    .line 48
    .line 49
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    if-eqz v2, :cond_5

    .line 63
    .line 64
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 70
    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 74
    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setRefreshMonthViewEvents(Z)V

    .line 85
    .line 86
    .line 87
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
    const-string v1, "request events requestId="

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
    const-string v1, ", startJulianDay="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "WeekFragment"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->onLoadEvents(II)V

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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/h0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/week/h0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Z)V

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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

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
    .locals 1

    .line 1
    invoke-super {p0}, Lfs/a;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->D()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->F()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "WeekFragment"

    .line 10
    .line 11
    const-string v1, "onSaveInstanceState"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->y(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_0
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
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/android/calendar/ui/main/calendar/week/b0;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/ui/main/calendar/week/b0;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Ljava/util/Collection;)V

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
    .locals 7

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Lme/goldze/mvvmhabit/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->z1()V

    .line 12
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    .line 19
    const-string v2, "2001406"

    .line 21
    const-string v3, "200140601"

    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lr9/a;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "onViewStateRestored"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "WeekFragment"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->z(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public q(Lga/c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->j:Lcom/android/calendar/ui/main/calendar/b;

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->K()I

    move-result v0

    if-nez v0, :cond_1

    .line 16
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 18
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lea/j;->H0()Ljava/lang/String;

    move-result-object v0

    .line 26
    const-string v1, "month_week"

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 47
    new-instance p1, Lga/c;

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-direct {p1, v0}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lga/c;->F()V

    .line 63
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->j:Lcom/android/calendar/ui/main/calendar/b;

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    .line 68
    invoke-interface {p0, v0, p1, v1}, Lcom/android/calendar/ui/main/calendar/s2;->x(ILga/c;Landroid/os/Bundle;)Z

    :cond_1
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/i0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/week/i0;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->h:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast v0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->getDayViewEvents()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->h:Landroidx/lifecycle/Observer;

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
    check-cast v0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->getDaySigns()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/android/calendar/ui/main/calendar/week/j0;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/week/j0;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public t(FF)[Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ly9/l;->d(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    add-float/2addr v0, p2

    .line 25
    const/4 p2, 0x1

    .line 26
    aget p1, p1, p2

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    cmpl-float p1, v0, p1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p2, v0

    .line 36
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->getCurrentView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->E2()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :cond_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final t1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P0()I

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

.method public final u1()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->m:Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w1()Lcom/android/calendar/ui/main/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->i:Lcom/android/calendar/ui/main/a;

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
