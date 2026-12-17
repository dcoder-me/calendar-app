.class public final Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;
.super Lcom/coloros/calendar/mvvmbase/base/e0;
.source "TaskTodoFragment.kt"

# interfaces
.implements Lcom/android/calendar/ui/main/calendar/r2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$a;,
        Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/e0<",
        "Lcom/coloros/calendar/databinding/FragmentTodoBinding;",
        "Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;",
        ">;",
        "Lcom/android/calendar/ui/main/calendar/r2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0002\u00c1\u0001\u0018\u0000 \u00d2\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0004\u00d3\u0001\u00d4\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J-\u0010\u0016\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u000f\u0010\u0019\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0006J\u000f\u0010\u001a\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0006J\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0006J\u0017\u0010&\u001a\u00020\t2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0006J\u001d\u0010+\u001a\u00020\t2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0\u001fH\u0002\u00a2\u0006\u0004\u0008+\u0010,J7\u0010/\u001a\u00020\t2\u0008\u0008\u0002\u0010-\u001a\u00020\u00112\u0008\u0008\u0002\u0010.\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008/\u00100J-\u00101\u001a\u00020\t2\u0008\u0008\u0002\u0010.\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00081\u0010\u0017J\u000f\u00102\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00082\u0010\u0006J\u000f\u00103\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00083\u0010\u0006J\u000f\u00104\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00084\u0010\u0006J\u000f\u00105\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00085\u0010\u001bJ\u0019\u00106\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u00086\u00107J\u0019\u00108\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u00088\u00107J\u000f\u00109\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00089\u0010\u0006J\u0017\u0010;\u001a\u00020\u00112\u0006\u0010:\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008;\u0010<J-\u0010C\u001a\u00020\u00142\u0008\u0010>\u001a\u0004\u0018\u00010=2\u0008\u0010@\u001a\u0004\u0018\u00010?2\u0008\u0010B\u001a\u0004\u0018\u00010AH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008E\u0010\u0006J\r\u0010F\u001a\u00020\u0014\u00a2\u0006\u0004\u0008F\u0010GJ\r\u0010H\u001a\u00020\t\u00a2\u0006\u0004\u0008H\u0010\u0006J\r\u0010I\u001a\u00020\t\u00a2\u0006\u0004\u0008I\u0010\u0006J\r\u0010J\u001a\u00020\t\u00a2\u0006\u0004\u0008J\u0010\u0006J\r\u0010K\u001a\u00020\t\u00a2\u0006\u0004\u0008K\u0010\u0006J\r\u0010L\u001a\u00020\t\u00a2\u0006\u0004\u0008L\u0010\u0006J\u0015\u0010M\u001a\u00020\t2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008M\u0010\'J\r\u0010N\u001a\u00020\t\u00a2\u0006\u0004\u0008N\u0010\u0006J\r\u0010O\u001a\u00020\t\u00a2\u0006\u0004\u0008O\u0010\u0006J\u0017\u0010Q\u001a\u00020\t2\u0006\u0010P\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ\u0015\u0010S\u001a\u00020\t2\u0006\u0010P\u001a\u00020\u0011\u00a2\u0006\u0004\u0008S\u0010RJ\r\u0010T\u001a\u00020\t\u00a2\u0006\u0004\u0008T\u0010\u0006J\r\u0010U\u001a\u00020\t\u00a2\u0006\u0004\u0008U\u0010\u0006J\u0015\u0010W\u001a\u00020\t2\u0006\u0010V\u001a\u00020\u0011\u00a2\u0006\u0004\u0008W\u0010RJ\u000f\u0010X\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008X\u0010\u001bJ\u000f\u0010Y\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008Y\u0010\u0006J\u000f\u0010[\u001a\u00020ZH\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\u000f\u0010]\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008]\u0010\u0006J\u001d\u0010a\u001a\u00020\t2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020_0^H\u0016\u00a2\u0006\u0004\u0008a\u0010bJ\u0019\u0010e\u001a\u00020\t2\u0008\u0010d\u001a\u0004\u0018\u00010cH\u0016\u00a2\u0006\u0004\u0008e\u0010fJ\u0019\u0010i\u001a\u00020\t2\u0008\u0010h\u001a\u0004\u0018\u00010gH\u0016\u00a2\u0006\u0004\u0008i\u0010jJ\u0017\u0010m\u001a\u00020\u00112\u0006\u0010l\u001a\u00020kH\u0016\u00a2\u0006\u0004\u0008m\u0010nJ)\u0010r\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010q0p2\u0006\u0010o\u001a\u00020k2\u0006\u0010l\u001a\u00020kH\u0016\u00a2\u0006\u0004\u0008r\u0010sJ\u000f\u0010t\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008t\u0010\u001bJ\u000f\u0010u\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008u\u0010\u0006J)\u0010z\u001a\u0004\u0018\u00010y2\u0006\u0010v\u001a\u00020\u00142\u0006\u0010w\u001a\u00020\u00112\u0006\u0010x\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008z\u0010{J\r\u0010|\u001a\u00020\u0011\u00a2\u0006\u0004\u0008|\u0010\u001bJ\u0018\u0010\u007f\u001a\u00020\t2\u0006\u0010~\u001a\u00020}H\u0016\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001R\u001b\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008i\u0010\u0082\u0001R\u001c\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001b\u0010\u008a\u0001\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001b\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008]\u0010\u008c\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0018\u0010\u0093\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008X\u0010\u0092\u0001R\u001b\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0094\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008[\u0010\u0095\u0001R\u0018\u0010\u0098\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0097\u0001\u0010mR\u001b\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008t\u0010\u009a\u0001R\u001c\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0018\u0010\u00a0\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008e\u0010\u0092\u0001R\u0019\u0010\u00a2\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u0092\u0001R\u0018\u0010.\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u0092\u0001R\u0018\u0010\u00a5\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008r\u0010\u00a4\u0001R\u0018\u0010\u00a9\u0001\u001a\u00030\u00a6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0018\u0010\u00ad\u0001\u001a\u00030\u00aa\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\"\u0010\u00b2\u0001\u001a\u0004\u0018\u00010k8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R!\u0010\u00b7\u0001\u001a\u00030\u00b3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R!\u0010\u00bc\u0001\u001a\u00030\u00b8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b9\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u0018\u0010\u00c0\u0001\u001a\u00030\u00bd\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u0018\u0010\u00c4\u0001\u001a\u00030\u00c1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u001a\u0010\u00c8\u0001\u001a\u00030\u00c5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u001c\u0010\u00cc\u0001\u001a\u0005\u0018\u00010\u00c9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R#\u0010\u00d1\u0001\u001a\u0005\u0018\u00010\u00cd\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ce\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001\u00a8\u0006\u00d5\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;",
        "Lcom/coloros/calendar/mvvmbase/base/e0;",
        "Lcom/coloros/calendar/databinding/FragmentTodoBinding;",
        "Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;",
        "Lcom/android/calendar/ui/main/calendar/r2;",
        "<init>",
        "()V",
        "Lcom/android/calendar/todo/m1;",
        "saveData",
        "Lkotlin/w;",
        "y2",
        "(Lcom/android/calendar/todo/m1;)V",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "U1",
        "()Ljava/util/ArrayList;",
        "",
        "isTaskProvider",
        "isBatchRefresh",
        "",
        "itemAnimationType",
        "w2",
        "(ZZI)V",
        "h2",
        "l2",
        "B2",
        "()Z",
        "b2",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;",
        "K1",
        "(Landroid/content/Context;)Ljava/util/List;",
        "g2",
        "Landroid/view/View;",
        "view",
        "S1",
        "(Landroid/view/View;)V",
        "C2",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "deleteList",
        "E2",
        "(Ljava/util/List;)V",
        "isDbChange",
        "isNeedScroll",
        "u2",
        "(ZZZI)V",
        "O2",
        "P1",
        "O1",
        "R2",
        "j2",
        "t2",
        "(Landroid/content/Context;)V",
        "N2",
        "Q2",
        "clickView",
        "D2",
        "(Landroid/view/View;)Z",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "f0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I",
        "g0",
        "V1",
        "()I",
        "a2",
        "Z1",
        "L1",
        "H2",
        "M1",
        "n2",
        "m2",
        "o2",
        "begin",
        "p2",
        "(Z)V",
        "s2",
        "Q1",
        "R1",
        "isSelectAll",
        "A2",
        "l",
        "R",
        "Landroidx/fragment/app/Fragment;",
        "m",
        "()Landroidx/fragment/app/Fragment;",
        "j",
        "",
        "Lvc/a;",
        "configList",
        "onUIConfigChanged",
        "(Ljava/util/Collection;)V",
        "Lga/c;",
        "time",
        "q",
        "(Lga/c;)V",
        "Lcom/android/calendar/ui/main/calendar/b;",
        "controller",
        "g",
        "(Lcom/android/calendar/ui/main/calendar/b;)V",
        "",
        "downY",
        "I",
        "(F)Z",
        "downX",
        "",
        "",
        "t",
        "(FF)[Ljava/lang/Object;",
        "o",
        "onDestroy",
        "transit",
        "enter",
        "nextAnim",
        "Landroid/view/animation/Animation;",
        "onCreateAnimation",
        "(IZI)Landroid/view/animation/Animation;",
        "k2",
        "Lcom/coloros/calendar/foundation/utillib/w1;",
        "seamlessViewInfo",
        "e",
        "(Lcom/coloros/calendar/foundation/utillib/w1;)V",
        "Landroidx/recyclerview/widget/u;",
        "Landroidx/recyclerview/widget/u;",
        "mItemTouchHelper",
        "Lcom/android/calendar/ui/main/calendar/todo/p;",
        "h",
        "Lcom/android/calendar/ui/main/calendar/todo/p;",
        "todoAdapter",
        "i",
        "Lcom/android/calendar/ui/main/calendar/b;",
        "viewTypeController",
        "Lcom/android/calendar/todo/TodoTasksController;",
        "Lcom/android/calendar/todo/TodoTasksController;",
        "todoTasksController",
        "Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;",
        "k",
        "Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;",
        "viewStudNavigationViewBinding",
        "Z",
        "pendingNavigationToolbarGoneAfterHide",
        "Landroidx/recyclerview/widget/StaggeredGridLayoutManager;",
        "Landroidx/recyclerview/widget/StaggeredGridLayoutManager;",
        "staggeredLayoutManager",
        "n",
        "currentLayoutSpan",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "loadingDialogBuilder",
        "Landroid/os/Handler;",
        "p",
        "Landroid/os/Handler;",
        "mMainHandler",
        "isInsertTaskTodo",
        "r",
        "isSuggestTaskObserverRegistered",
        "s",
        "J",
        "longClickTaskId",
        "Lcom/android/calendar/ui/main/calendar/todo/e1;",
        "u",
        "Lcom/android/calendar/ui/main/calendar/todo/e1;",
        "itemAnimator",
        "Landroidx/recyclerview/widget/n;",
        "v",
        "Landroidx/recyclerview/widget/n;",
        "defaultItemAnimator",
        "w",
        "Lkotlin/i;",
        "T1",
        "()Ljava/lang/Float;",
        "cardRadius",
        "Lcom/android/calendar/ui/main/calendar/todo/d;",
        "x",
        "X1",
        "()Lcom/android/calendar/ui/main/calendar/todo/d;",
        "taskSuggestGroupHolder",
        "Lcom/android/calendar/ui/main/calendar/todo/b;",
        "y",
        "W1",
        "()Lcom/android/calendar/ui/main/calendar/todo/b;",
        "taskFilterViewHolder",
        "Landroid/database/ContentObserver;",
        "z",
        "Landroid/database/ContentObserver;",
        "mObserver",
        "com/android/calendar/ui/main/calendar/todo/TaskTodoFragment$l",
        "A",
        "Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$l;",
        "spChangeListener",
        "Landroid/content/BroadcastReceiver;",
        "B",
        "Landroid/content/BroadcastReceiver;",
        "mTimeUpdateReceiver",
        "Ljava/lang/reflect/Method;",
        "C",
        "Ljava/lang/reflect/Method;",
        "mCheckForGapMethod",
        "Lcom/android/calendar/ui/main/calendar/todo/h;",
        "D",
        "Y1",
        "()Lcom/android/calendar/ui/main/calendar/todo/h;",
        "taskTodoAnimation",
        "E",
        "a",
        "b",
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
.field public static final E:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$a;


# instance fields
.field public final A:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$l;

.field public B:Landroid/content/BroadcastReceiver;

.field public C:Ljava/lang/reflect/Method;

.field public final D:Lkotlin/i;

.field public g:Landroidx/recyclerview/widget/u;

.field public h:Lcom/android/calendar/ui/main/calendar/todo/p;

.field public i:Lcom/android/calendar/ui/main/calendar/b;

.field public j:Lcom/android/calendar/todo/TodoTasksController;

.field public k:Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;

.field public l:Z

.field public m:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field public n:I

.field public o:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field public p:Landroid/os/Handler;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:J

.field public final u:Lcom/android/calendar/ui/main/calendar/todo/e1;

.field public final v:Landroidx/recyclerview/widget/n;

.field public final w:Lkotlin/i;

.field public final x:Lkotlin/i;

.field public final y:Lkotlin/i;

.field public final z:Landroid/database/ContentObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->E:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->t:J

    .line 10
    .line 11
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/e1;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/todo/e1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->u:Lcom/android/calendar/ui/main/calendar/todo/e1;

    .line 17
    .line 18
    new-instance v0, Landroidx/recyclerview/widget/n;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/recyclerview/widget/n;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->v:Landroidx/recyclerview/widget/n;

    .line 24
    .line 25
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/b0;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/todo/b0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->w:Lkotlin/i;

    .line 35
    .line 36
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/i0;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/todo/i0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->x:Lkotlin/i;

    .line 46
    .line 47
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/j0;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/todo/j0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->y:Lkotlin/i;

    .line 57
    .line 58
    new-instance v0, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$g;

    .line 64
    .line 65
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$g;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Landroid/os/Handler;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->z:Landroid/database/ContentObserver;

    .line 69
    .line 70
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$l;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$l;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->A:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$l;

    .line 76
    .line 77
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$mTimeUpdateReceiver$1;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$mTimeUpdateReceiver$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->B:Landroid/content/BroadcastReceiver;

    .line 83
    .line 84
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/k0;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/todo/k0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->D:Lkotlin/i;

    .line 94
    .line 95
    return-void
.end method

.method public static final synthetic A1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic B1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic C1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->w2(ZZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final C2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->k:Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p0}, Lcom/coloros/calendar/utils/COUISupportUtils;->a(Landroid/app/Activity;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 38
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_2
    return-void
.end method

.method public static final synthetic D1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic E1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->t:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic F1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final F2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$showDeleteDialog$1$1$1;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {v3, p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$showDeleteDialog$1$1$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic G1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->D2(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final G2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p0, "TodoFragment"

    .line 2
    .line 3
    const-string p1, "cancel delete"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic H1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->E2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->O2(ZZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final I2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/b;

    .line 3
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 5
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 7
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->topLayout:Landroid/widget/LinearLayout;

    .line 9
    const-string/jumbo v2, "topLayout"

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/b;-><init>(Landroid/view/ViewGroup;)V

    .line 17
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/c0;

    .line 19
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/todo/c0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 22
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/b;->f(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final synthetic J1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->R2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final J2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lcom/oplus/todotaskability/TaskFilter;)Lkotlin/w;
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->setTaskFilter(Lcom/oplus/todotaskability/TaskFilter;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->getTaskFilterType(Lcom/oplus/todotaskability/TaskFilter;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->i0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v5, 0x9

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    move-object v0, p0

    .line 30
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->v2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZZIILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final K2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/d;

    .line 3
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 5
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 7
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->topLayout:Landroid/widget/LinearLayout;

    .line 9
    const-string/jumbo v2, "topLayout"

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/d;-><init>(Landroid/view/ViewGroup;)V

    .line 17
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/d0;

    .line 19
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/todo/d0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 22
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/d;->f(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final L2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Landroid/view/View;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n2(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final M2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->i:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/h;

    .line 6
    .line 7
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    const-string v2, "binding"

    .line 10
    .line 11
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {v1, p0, v2, v0}, Lcom/android/calendar/ui/main/calendar/todo/h;-><init>(Lcom/coloros/calendar/databinding/FragmentTodoBinding;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final N1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f070223

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static synthetic P2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZIILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->O2(ZZI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic T0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->i2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic U0(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lcom/oplus/todotaskability/TaskFilter;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->J2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lcom/oplus/todotaskability/TaskFilter;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V0(ZLcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->q2(ZLcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W0(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->I2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X0(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->f2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y0(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Landroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->L2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Landroid/view/View;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z0(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/h;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->M2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic a1(Landroidx/appcompat/app/AlertDialog;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->z2(Landroidx/appcompat/app/AlertDialog;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->N1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->r2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lcom/android/calendar/todo/m1;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "TodoFragment"

    .line 7
    .line 8
    const-string v1, "save reminder time data"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->y2(Lcom/android/calendar/todo/m1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic d1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->d2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 8

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "BusKeyUpdateLoadTask"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p1, "TodoFragment"

    .line 15
    .line 16
    const-string v0, "receive sort msg ,reloadData"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v6, 0xf

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v1, p0

    .line 29
    invoke-static/range {v1 .. v7}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->v2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZZIILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 33
    .line 34
    return-object p0
.end method

.method public static synthetic e1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lcom/android/calendar/todo/m1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->c2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lcom/android/calendar/todo/m1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 7

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setOverScrollEnable(Z)V

    .line 18
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 20
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 22
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 30
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnableVibrator(Z)V

    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    .line 45
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 48
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 50
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 52
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoEmptyImage:Lcom/oplus/anim/EffectiveAnimationView;

    .line 54
    const-string/jumbo p0, "todoEmptyImage"

    .line 56
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x10

    const/4 v6, 0x0

    const v1, 0x7f110032

    const v2, 0x7f110033

    const/4 v4, 0x0

    .line 69
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 72
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public static synthetic f1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->K2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "TodoFragment"

    .line 7
    .line 8
    const-string v0, "insert task todo, smoothScrollToPosition 0"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->q:Z

    .line 15
    .line 16
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic g1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->e2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->G2(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->F2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/util/List;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final i2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v1;->n(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final synthetic j1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->O1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j2()Z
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
    move-result-object p0

    .line 11
    instance-of p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 12
    .line 13
    if-eqz p0, :cond_0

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

.method public static final synthetic k1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->P1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->S1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l2()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$loadLifeCycle$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$loadLifeCycle$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic m1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->T1()Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->U1()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic q1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->o:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final q2(ZLcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v3, v0

    .line 14
    :goto_1
    new-instance v4, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 15
    .line 16
    invoke-direct {v4}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v5, p1, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    check-cast v5, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 22
    .line 23
    iget-object v5, v5, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->topLayout:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    new-array v7, v6, [F

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    aput v2, v7, v8

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput v3, v7, v2

    .line 33
    .line 34
    const-string v2, "alpha"

    .line 35
    .line 36
    invoke-static {v5, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide/16 v7, 0x96

    .line 41
    .line 42
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/f0;

    .line 49
    .line 50
    invoke-direct {v3, p1}, Lcom/android/calendar/ui/main/calendar/todo/f0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 57
    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    move v2, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v2, p1, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->topLayout:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    neg-float v2, v2

    .line 75
    int-to-float v3, v6

    .line 76
    div-float/2addr v2, v3

    .line 77
    :goto_2
    if-eqz p0, :cond_3

    .line 78
    .line 79
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 80
    .line 81
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->topLayout:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-float p0, p0

    .line 90
    neg-float p0, p0

    .line 91
    int-to-float v3, v6

    .line 92
    div-float/2addr p0, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move p0, v1

    .line 95
    :goto_3
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 96
    .line 97
    invoke-direct {v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const v4, 0x3eb33333    # 0.35f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const v0, 0x43a1228f

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object v0, p1, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 127
    .line 128
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->topLayout:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 137
    .line 138
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 142
    .line 143
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 144
    .line 145
    new-instance v4, Landroidx/dynamicanimation/animation/e;

    .line 146
    .line 147
    invoke-direct {v4, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x3b800000    # 0.00390625f

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 169
    .line 170
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$h;

    .line 175
    .line 176
    invoke-direct {v1, v0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$h;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout$b;Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public static final synthetic r1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->C:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final r2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->topLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic s1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Landroidx/recyclerview/widget/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->g:Landroidx/recyclerview/widget/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic u1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->X1()Lcom/android/calendar/ui/main/calendar/todo/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZZIILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    move p4, v0

    .line 22
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->u2(ZZZI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic w1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/todo/TodoTasksController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->j:Lcom/android/calendar/todo/TodoTasksController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZIILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->w2(ZZI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic y1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->k:Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->j2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final z2(Landroidx/appcompat/app/AlertDialog;)Lkotlin/w;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final A2(Z)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->editModeSelectAll()V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x5

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->P2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZIILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    iget-object p0, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->editModeUnSelectAll()V

    .line 26
    .line 27
    .line 28
    const/4 v10, 0x5

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v6, v0

    .line 34
    invoke-static/range {v6 .. v11}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->P2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZIILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->O1()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final B2()Z
    .locals 8

    .line 1
    const-string v0, "setTaskLayoutManager"

    .line 2
    .line 3
    const-string v1, "TodoFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 16
    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, v2, v5, v4}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->q(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v2, v5, v4}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->s(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->t(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v5, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->y(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    :goto_0
    iput v5, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n:I

    .line 81
    .line 82
    new-instance v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 83
    .line 84
    invoke-direct {v3, v5, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->m:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 88
    .line 89
    const-class v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 90
    .line 91
    const-string v5, "g"

    .line 92
    .line 93
    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->C:Ljava/lang/reflect/Method;

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->m:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G()V

    .line 109
    .line 110
    .line 111
    :cond_5
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget v5, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n:I

    .line 118
    .line 119
    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$k;

    .line 123
    .line 124
    invoke-direct {v4, p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$k;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 128
    .line 129
    .line 130
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n:I

    .line 131
    .line 132
    if-ne v3, v6, :cond_6

    .line 133
    .line 134
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->m:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 153
    .line 154
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getSpanCount()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iget v4, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n:I

    .line 161
    .line 162
    if-eq v3, v4, :cond_8

    .line 163
    .line 164
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 165
    .line 166
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getSpanCount()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eq v3, v6, :cond_7

    .line 173
    .line 174
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n:I

    .line 175
    .line 176
    if-ne v3, v6, :cond_8

    .line 177
    .line 178
    :cond_7
    move v2, v6

    .line 179
    :cond_8
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n:I

    .line 180
    .line 181
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 182
    .line 183
    check-cast v4, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getSpanCount()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v7, "setTaskLayoutManager() currentLayoutSpan="

    .line 195
    .line 196
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v3, " "

    .line 203
    .line 204
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v1, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 224
    .line 225
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 226
    .line 227
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n:I

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->setSpanCount(I)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 233
    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n:I

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Lcom/android/calendar/ui/main/calendar/todo/p;->e0(I)V

    .line 239
    .line 240
    .line 241
    :cond_9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->X1()Lcom/android/calendar/ui/main/calendar/todo/d;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n:I

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Lcom/android/calendar/ui/main/calendar/todo/d;->g(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->W1()Lcom/android/calendar/ui/main/calendar/todo/b;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n:I

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Lcom/android/calendar/ui/main/calendar/todo/b;->g(I)V

    .line 257
    .line 258
    .line 259
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n:I

    .line 260
    .line 261
    if-ne p0, v6, :cond_a

    .line 262
    .line 263
    const p0, 0x7f07086f

    .line 264
    .line 265
    .line 266
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->j(I)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {v0, p0, v1, p0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 279
    .line 280
    .line 281
    return v2

    .line 282
    :cond_a
    const p0, 0x7f0708aa

    .line 283
    .line 284
    .line 285
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->j(I)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {v0, p0, v1, p0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 298
    .line 299
    .line 300
    :cond_b
    return v2
.end method

.method public final D2(Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/utils/a2;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/coloros/calendar/utils/a2;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v0, v3

    .line 40
    invoke-static {v0, v1}, Lnu/h;->d(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr v2, v0

    .line 49
    const/16 v3, 0x50

    .line 50
    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    mul-float/2addr v3, p0

    .line 63
    float-to-int p0, v3

    .line 64
    if-le v2, p0, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    :cond_1
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v4, "skip seamless invisible over 80dp, cardH="

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, ", visibleH="

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, ", invisibleH="

    .line 95
    .line 96
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, ", maxInvisiblePx="

    .line 103
    .line 104
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "TodoFragment"

    .line 115
    .line 116
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return v1
.end method

.method public final E2(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ly9/c;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f10001b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "getQuantityString(...)"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const v6, 0x7f10001c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 81
    .line 82
    const v4, 0x7f130191

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 90
    .line 91
    .line 92
    const v0, 0x7f1202ca

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/g0;

    .line 100
    .line 101
    invoke-direct {v4, p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/g0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    invoke-virtual {v2, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 115
    .line 116
    .line 117
    new-instance p0, Lcom/android/calendar/ui/main/calendar/todo/h0;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/h0;-><init>()V

    .line 120
    .line 121
    .line 122
    const/high16 p1, 0x1040000

    .line 123
    .line 124
    invoke-virtual {v2, p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    return-void
.end method

.method public final H2()V
    .locals 9

    .line 1
    const-string v0, "TodoFragment"

    .line 2
    .line 3
    const-string v1, "sortTodoByPriority"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lea/j;->Q6(Z)V

    .line 16
    .line 17
    .line 18
    const/16 v7, 0xa

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-static/range {v2 .. v8}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->v2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZZIILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "4"

    .line 30
    .line 31
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->N2(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public I(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K1(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroidx/appcompat/view/menu/MenuBuilder;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/appcompat/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/view/MenuInflater;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0f0028

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/MenuBuilder;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroidx/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Landroid/view/MenuItem;->isVisible()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    new-instance v3, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;->setId(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;

    .line 53
    .line 54
    invoke-interface {v2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    :cond_0
    const-string v4, ""

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;

    .line 73
    .line 74
    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;

    .line 83
    .line 84
    invoke-interface {v2}, Landroid/view/MenuItem;->getContentDescription()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;->setDescription(Ljava/lang/CharSequence;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;->build()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return-object p1
.end method

.method public final L1()V
    .locals 7

    .line 1
    const/16 v5, 0xa

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->v2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZZIILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "3"

    .line 13
    .line 14
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->N2(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final M1()V
    .locals 9

    .line 1
    const-string v0, "TodoFragment"

    .line 2
    .line 3
    const-string v1, "cancelSortTodoByPriority"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lea/j;->Q6(Z)V

    .line 16
    .line 17
    .line 18
    const/16 v7, 0xa

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-static/range {v2 .. v8}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->v2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZZIILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "5"

    .line 30
    .line 31
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->N2(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final N2(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "unRegisterReceiver:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v1, "TodoFragment"

    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz p1, :cond_0

    .line 27
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->B:Landroid/content/BroadcastReceiver;

    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 32
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 41
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 43
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 47
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final O1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getCheckList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->k:Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    move-object v2, v0

    .line 18
    check-cast v2, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    xor-int/2addr v2, v3

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const v4, 0x7f0a045c

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4, v2}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setItemEnable(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const v4, 0x7f0a045d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4, v2}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setItemEnable(IZ)V

    .line 40
    .line 41
    .line 42
    :cond_2
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const v4, 0x7f0a0459

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4, v2}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setItemEnable(IZ)V

    .line 48
    .line 49
    .line 50
    :cond_3
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const v4, 0x7f0a045e

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4, v2}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setItemEnable(IZ)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 63
    .line 64
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getAllTaskSize()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const/4 v3, 0x0

    .line 74
    :goto_1
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 75
    .line 76
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getAllTaskSize()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v4, "checkSize:"

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v4, ","

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "TodoFragment"

    .line 108
    .line 109
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->j2()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 123
    .line 124
    if-eqz p0, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0, v0, v3}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->v6(IZ)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final O2(ZZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getTodoList()Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 13
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1}, Le5/d;->getCurrentList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string/jumbo v3, "updateAdapter  size: "

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v0, "  isBatchRefresh\uff1a "

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string v0, "  "

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 66
    const-string v1, "TodoFragment"

    .line 68
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 76
    invoke-virtual {v0}, Le5/d;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 82
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 88
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->u:Lcom/android/calendar/ui/main/calendar/todo/e1;

    const/4 p3, 0x0

    .line 91
    invoke-virtual {p2, v1, p3}, Lcom/android/calendar/ui/main/calendar/todo/e1;->A0(ZI)V

    goto :goto_1

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->u:Lcom/android/calendar/ui/main/calendar/todo/e1;

    .line 97
    invoke-virtual {v0, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/e1;->A0(ZI)V

    .line 100
    :goto_1
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    if-eqz p2, :cond_5

    if-eqz p2, :cond_3

    .line 106
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/p;->T()Z

    move-result p3

    if-ne p3, v1, :cond_3

    .line 112
    iget-object p3, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 114
    check-cast p3, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 116
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getTodoList()Ljava/util/List;

    move-result-object p3

    .line 120
    check-cast p3, Ljava/lang/Iterable;

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 131
    :cond_2
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 137
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    .line 142
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 144
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isSuggest()Z

    move-result v2

    if-nez v2, :cond_2

    .line 150
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 154
    :cond_3
    iget-object p3, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 156
    check-cast p3, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 158
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getTodoList()Ljava/util/List;

    move-result-object v0

    .line 162
    :cond_4
    check-cast v0, Ljava/util/Collection;

    .line 164
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    .line 168
    invoke-virtual {p2, p3, p1}, Lcom/android/calendar/ui/main/calendar/todo/p;->X(Ljava/util/List;Z)V

    .line 171
    :cond_5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->R2()V

    return-void
.end method

.method public final P1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->j2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.MainCalendarFragment"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v0, v2, v1, v2}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->L3(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Q1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->d0(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->exitEditMode()V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p0

    .line 22
    invoke-static/range {v2 .. v7}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->P2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZIILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->p2(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 29
    .line 30
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->setEditModel(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final Q2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->i:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->isSmall()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->u:Lcom/android/calendar/ui/main/calendar/todo/e1;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->v:Landroidx/recyclerview/widget/n;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public R()V
    .locals 0

    .line 1
    return-void
.end method

.method public final R1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->S()Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final R2()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 10
    const-string v0, "TodoFragment"

    .line 12
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 14
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 16
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getAllTaskSize()I

    move-result v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string/jumbo v4, "updatePageTitle   viewTypeController  "

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->i:Lcom/android/calendar/ui/main/calendar/b;

    if-eqz v0, :cond_1

    .line 44
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->K()I

    move-result v2

    .line 48
    invoke-static {v2}, Ltc/a;->e(I)I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    .line 55
    const-string v2, "COUNT"

    .line 57
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 59
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 61
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getAllTaskSize()I

    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 69
    invoke-static {v2, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    .line 73
    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    .line 77
    invoke-static {p0}, Landroidx/core/os/c;->b([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    .line 81
    invoke-interface {v0, v3, v1, p0}, Lcom/android/calendar/ui/main/calendar/s2;->x(ILga/c;Landroid/os/Bundle;)Z

    .line 84
    :cond_0
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 86
    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 91
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 93
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 97
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final S1(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->S1(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return-void
.end method

.method public final T1()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->w:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Float;

    .line 8
    .line 9
    return-object p0
.end method

.method public final U1()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getCheckList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public final V1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getTodoList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final W1()Lcom/android/calendar/ui/main/calendar/todo/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->y:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final X1()Lcom/android/calendar/ui/main/calendar/todo/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->x:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Y1()Lcom/android/calendar/ui/main/calendar/todo/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->D:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Z1()V
    .locals 7

    .line 1
    const/16 v5, 0xa

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->v2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZZIILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "2"

    .line 13
    .line 14
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->N2(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final a2()V
    .locals 0

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lea/j;->q2()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "0"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->N2(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "1"

    .line 20
    .line 21
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->N2(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b2()V
    .locals 3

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
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    const v2, 0x7f1301a8

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->o:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v1, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public e(Lcom/coloros/calendar/foundation/utillib/w1;)V
    .locals 8

    .line 1
    const-string v0, "seamlessViewInfo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 8
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    .line 16
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/w1;->c()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 30
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/w1;->d()Landroid/view/View;

    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/coloros/calendar/utils/a2;->j(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    .line 38
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 40
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 42
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 44
    const-string/jumbo v1, "todoRecyclerView"

    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    .line 57
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 61
    invoke-static {v4}, Lcom/coloros/calendar/utils/a2;->j(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v5

    .line 65
    invoke-virtual {v5, p1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    .line 75
    const-string v6, "TodoFragment"

    if-gez v5, :cond_1

    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result p1

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    const-string v1, "onSeamlessOpenEnd scrollBy bottom "

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-static {v6, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 105
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 107
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 109
    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    return-void

    .line 113
    :cond_1
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 115
    check-cast v5, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 117
    iget-object v5, v5, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    .line 123
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->i:Lcom/android/calendar/ui/main/calendar/b;

    if-eqz v7, :cond_2

    .line 127
    invoke-interface {v7}, Lcom/android/calendar/ui/main/calendar/b;->D()I

    move-result v7

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_1
    sub-int/2addr v5, v7

    .line 134
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v7

    if-le v7, v5, :cond_3

    .line 140
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr p1, v5

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    const-string v1, "onSeamlessOpenEnd scrollBy top "

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-static {v6, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 167
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 169
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 171
    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d01c8

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public g(Lcom/android/calendar/ui/main/calendar/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->i:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->R2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g0()V
    .locals 7

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/b;->g0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TodoFragment"

    .line 5
    .line 6
    const-string v1, "initData"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->setEditModel(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$b;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->p:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->b2()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h2()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v1, Lcom/android/calendar/todo/TodoTasksController;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/android/calendar/todo/TodoTasksController;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->j:Lcom/android/calendar/todo/TodoTasksController;

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Ltc/a;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->d()Landroid/content/ContentResolver;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->v()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->z:Landroid/database/ContentObserver;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object v0, Lcom/coloros/calendar/utils/b1;->a:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->A:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$l;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->t2(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->l2()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 85
    .line 86
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->isEmpty()Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lcom/android/calendar/ui/main/calendar/todo/m0;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/todo/m0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$j;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "insert_task_todo"

    .line 116
    .line 117
    const-class v3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "getViewLifecycleOwner(...)"

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lcom/android/calendar/ui/main/calendar/todo/n0;

    .line 135
    .line 136
    invoke-direct {v5, p0}, Lcom/android/calendar/ui/main/calendar/todo/n0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$j;

    .line 140
    .line 141
    invoke-direct {v6, v5}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4, v6}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v4, "save_reminder_time"

    .line 152
    .line 153
    const-class v5, Lcom/android/calendar/todo/m1;

    .line 154
    .line 155
    invoke-virtual {v1, v4, v5}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lcom/android/calendar/ui/main/calendar/todo/o0;

    .line 169
    .line 170
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/todo/o0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$j;

    .line 174
    .line 175
    invoke-direct {v5, v2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4, v5}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "BusKeyUpdateLoadTask"

    .line 186
    .line 187
    invoke-virtual {v0, v1, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/p0;

    .line 194
    .line 195
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/todo/p0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$j;

    .line 199
    .line 200
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 207
    .line 208
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getRefreshList()Lkotlinx/coroutines/flow/w0;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$6;

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$6;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lkotlin/coroutines/e;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 232
    .line 233
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getSuggestTask()Lkotlinx/coroutines/flow/w0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;

    .line 240
    .line 241
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lkotlin/coroutines/e;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final g2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->k:Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/16 v6, 0x1e

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "getContext(...)"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->K1(Landroid/content/Context;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->addItems(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {p0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->l1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$c;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$c;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$d;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$d;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnMenuViewShowHideAnimListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->C2()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method public final h2()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->W1()Lcom/android/calendar/ui/main/calendar/todo/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/android/calendar/ui/main/calendar/todo/b;->d(Lcom/android/calendar/ui/main/calendar/todo/b;IILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->W1()Lcom/android/calendar/ui/main/calendar/todo/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 16
    .line 17
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getTaskFilter()Lcom/oplus/todotaskability/TaskFilter;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/b;->e(Lcom/oplus/todotaskability/TaskFilter;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 27
    .line 28
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/ui/main/calendar/todo/p;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lcom/android/calendar/ui/main/calendar/todo/p$d;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 37
    .line 38
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->Q2()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->B2()Z

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x14

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lj5/b;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2}, Lj5/b;-><init>(Lj5/a;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroidx/recyclerview/widget/u;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/u;-><init>(Landroidx/recyclerview/widget/u$e;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->g:Landroidx/recyclerview/widget/u;

    .line 80
    .line 81
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 82
    .line 83
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v3, v1, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 88
    .line 89
    :cond_0
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/u;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$e;

    .line 93
    .line 94
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$e;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$f;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$f;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/e0;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/android/calendar/ui/main/calendar/todo/e0;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    const/16 v7, 0x9

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x1

    .line 121
    const/4 v5, 0x1

    .line 122
    const/4 v6, 0x0

    .line 123
    move-object v2, p0

    .line 124
    invoke-static/range {v2 .. v8}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->v2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZZIILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->i:Lcom/android/calendar/ui/main/calendar/b;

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
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->isSmall()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->u:Lcom/android/calendar/ui/main/calendar/todo/e1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->t0()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    return v1
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final m2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/p;->R()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Le5/d;->getCurrentList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    add-int/lit8 v3, v1, 0x1

    .line 40
    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isExpired()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sget-object v5, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->l(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eq v4, v2, :cond_1

    .line 62
    .line 63
    new-instance v2, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v4, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v5, "payLoadSceneCheckTimeExpired"

    .line 74
    .line 75
    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v4, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    move v1, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public final n2(Landroid/view/View;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ly9/c;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->j2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    new-instance v3, Lcom/coloros/calendar/foundation/utillib/w1;

    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->T1()Ljava/lang/Float;

    move-result-object v5

    const v0, 0x7f060fda

    const/4 v1, 0x2

    const/4 v4, 0x0

    .line 42
    invoke-static {v0, v4, v1, v4}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    .line 55
    invoke-direct/range {v3 .. v9}, Lcom/coloros/calendar/foundation/utillib/w1;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    new-instance p1, Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 60
    invoke-direct {p1, v3, p0}, Lcom/coloros/calendar/foundation/utillib/v1$a;-><init>(Lcom/coloros/calendar/foundation/utillib/w1;Lcom/coloros/calendar/foundation/utillib/c0;)V

    .line 63
    sget-object v1, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;->w:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$a;

    .line 65
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/v1$a;->b()Landroid/os/Bundle;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v3, 0x2

    const/4 v5, 0x0

    .line 73
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$a;->b(Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$a;Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/Long;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o2()V
    .locals 10

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->isEditModel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->k:Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->viewStubNavigation:Landroidx/databinding/q;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/databinding/q;->h()Landroid/view/ViewStub;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->viewStubNavigation:Landroidx/databinding/q;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/databinding/q;->g()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast v0, Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->k:Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->g2()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->d0(Z)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 59
    .line 60
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 61
    .line 62
    iget-wide v2, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->t:J

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->enterEditMode(J)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v2, -0x1

    .line 68
    .line 69
    iput-wide v2, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->t:J

    .line 70
    .line 71
    const/4 v8, 0x5

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v4, p0

    .line 77
    invoke-static/range {v4 .. v9}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->P2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZIILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->p2(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v4, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 84
    .line 85
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->setEditModel(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->O1()V

    .line 91
    .line 92
    .line 93
    const-string p0, "6"

    .line 94
    .line 95
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->N2(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->i:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->Y1()Lcom/android/calendar/ui/main/calendar/todo/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/h;->w(Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v1, v0}, Lcom/android/calendar/ui/main/calendar/todo/h;->v(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/h;->o(IZI)Landroid/view/animation/Animation;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->d()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->z:Landroid/database/ContentObserver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/coloros/calendar/utils/b1;->a:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->A:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$l;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->N2(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->r:Z

    .line 29
    .line 30
    return-void
.end method

.method public onUIConfigChanged(Ljava/util/Collection;)V
    .locals 6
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
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/e0;->onUIConfigChanged(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->C0()Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->C2()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->Q2()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->B2()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "TaskTodoFragment onUIConfigChanged() spanChanged="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "TodoFragment"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 49
    .line 50
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->updateHeaderExpandState()V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v0, p0

    .line 61
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->P2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZIILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final p2(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->isEditModel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->s2(Z)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16
    .line 17
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->topLayout:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/l0;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/l0;-><init>(ZLcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Le5/d;->getItemCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    if-ltz v0, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 45
    .line 46
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v3, v2, Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->P()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->Q()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    if-eq v1, v0, :cond_3

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 p0, 0x0

    .line 80
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public q(Lga/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->R2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s2(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->k:Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->f(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->showMenuView()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$i;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$i;-><init>(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->hideMenuView()V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public t(FF)[Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    filled-new-array {p0, p0, p1}, [Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final t2(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v2, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "android.intent.action.DATE_CHANGED"

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "android.intent.action.TIME_SET"

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "android.intent.action.LOCALE_CHANGED"

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->B:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x2

    .line 27
    const-string v3, "oppo.permission.OPPO_COMPONENT_SAFE"

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final u2(ZZZI)V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "TodoFragment"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "return load"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "reloadData() isNeedScroll="

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->s:Z

    .line 38
    .line 39
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/p;->R()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v0, 0x1

    .line 48
    if-ne p2, v0, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 51
    .line 52
    check-cast p2, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->T()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-ne p0, v0, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v0, v1

    .line 67
    :goto_0
    invoke-virtual {p2, p1, v0, p3, p4}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->loadAllTodoData(ZZZI)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final w2(ZZI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "reloadDataByInternal() isTaskProvider="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "TodoFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->p:Landroid/os/Handler;

    .line 24
    .line 25
    const/16 v0, 0x65

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->p:Landroid/os/Handler;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput v0, p1, Landroid/os/Message;->what:I

    .line 41
    .line 42
    const-string v0, "IS_BATCH_REFRESH"

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {v0, p2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v0, "ITEM_ANIMATION_TYPE"

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {v0, p3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    filled-new-array {p2, p3}, [Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Landroidx/core/os/c;->b([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    const-wide/16 p2, 0xc8

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final y2(Lcom/android/calendar/todo/m1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->o:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->U1()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/calendar/todo/m1;->b()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    :cond_2
    move-object v3, v1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/android/calendar/todo/m1;->d()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/android/calendar/todo/m1;->a()Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1}, Lcom/android/calendar/todo/m1;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {p1}, Lcom/android/calendar/todo/m1;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p1}, Lcom/android/calendar/todo/m1;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {p1}, Lcom/android/calendar/todo/m1;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance v10, Lcom/android/calendar/ui/main/calendar/todo/q0;

    .line 69
    .line 70
    invoke-direct {v10, v0}, Lcom/android/calendar/ui/main/calendar/todo/q0;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v2 .. v10}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->batchUpdateTaskReminder(Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->Q1()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->P1()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
