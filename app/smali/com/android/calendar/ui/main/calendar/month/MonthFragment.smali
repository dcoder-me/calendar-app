.class public final Lcom/android/calendar/ui/main/calendar/month/MonthFragment;
.super Lcom/coloros/calendar/mvvmbase/base/e0;
.source "MonthFragment.kt"

# interfaces
.implements Lcom/android/calendar/ui/main/calendar/r2;
.implements Lcom/android/calendar/ui/main/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/MonthFragment$AccountLoginStateReceiver;,
        Lcom/android/calendar/ui/main/calendar/month/MonthFragment$a;,
        Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b;,
        Lcom/android/calendar/ui/main/calendar/month/MonthFragment$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/e0<",
        "Lcom/coloros/calendar/databinding/FragmentMonthBinding;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        ">;",
        "Lcom/android/calendar/ui/main/calendar/r2;",
        "Lcom/android/calendar/ui/main/a$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f8\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0013*\u0002\u009f\u0003\u0018\u0000 \u00e3\u00032\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0006\u00e4\u0003\u00e5\u0003\u00e6\u0003B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u000f\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0007J\u000f\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0007J\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0007J\u000f\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0007J\u000f\u0010!\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008!\u0010\u0007J\u000f\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0007J\u001f\u0010\'\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010*\u001a\u00020\u00082\u0008\u0008\u0002\u0010)\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008*\u0010\u000fJ\u000f\u0010+\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0007J\u0017\u0010-\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008-\u0010\u000fJ\u000f\u0010.\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0007J\u000f\u0010/\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008/\u0010\u0007J\u000f\u00100\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00080\u0010\u0007J\u0019\u00102\u001a\u00020\u00082\u0008\u0008\u0002\u00101\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00082\u0010\u000fJ!\u00106\u001a\u00020\u00082\u0006\u00104\u001a\u0002032\u0008\u0008\u0002\u00105\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00088\u0010\u0007J\u000f\u00109\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00089\u0010\u0007J3\u0010=\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u000c2\u0008\u0010<\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008=\u0010>J!\u0010?\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u001d2\u0008\u0010<\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008?\u0010@J!\u0010A\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u001d2\u0008\u0010<\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008A\u0010@J\u000f\u0010B\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008B\u0010\u0007J!\u0010F\u001a\u00020\u00082\u0008\u0010D\u001a\u0004\u0018\u00010C2\u0006\u0010E\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ+\u0010K\u001a\u00020\u00082\n\u0010I\u001a\u0006\u0012\u0002\u0008\u00030H2\u0006\u0010E\u001a\u00020#2\u0006\u0010J\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008M\u0010\u0007J)\u0010Q\u001a\u00020\u000c2\u0010\u0010O\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030H0N2\u0006\u0010D\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ!\u0010S\u001a\u00020\u00082\u0010\u0010O\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030H0NH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u001b\u0010U\u001a\u00020\u00082\n\u0010I\u001a\u0006\u0012\u0002\u0008\u00030HH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u000f\u0010W\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008W\u0010\u0007J\u000f\u0010X\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008X\u0010\u0007J\u000f\u0010Y\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008Y\u0010\u0007J\u000f\u0010Z\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008Z\u0010\u0007J\u000f\u0010[\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008[\u0010\u0007J\u000f\u0010\\\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0007J\u000f\u0010]\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008]\u0010\u0007J\u000f\u0010^\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008^\u0010\u0007J\u000f\u0010_\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008_\u0010\u0007J\u000f\u0010`\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008`\u0010\u0007J\u000f\u0010a\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008a\u0010\u0007J\u000f\u0010b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008b\u0010\u0007J\u000f\u0010c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008c\u0010\u0007J\u0017\u0010e\u001a\u00020\u00082\u0006\u0010d\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008e\u0010\u000fJ\u009b\u0001\u0010w\u001a\u00020\u000c2\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020g0f2\u0006\u0010i\u001a\u00020%2\u0006\u0010k\u001a\u00020j2\u0006\u0010l\u001a\u00020j2\u0006\u0010m\u001a\u00020#2\u000c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020#0n2\u0012\u0010q\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00080p2\u0008\u0010r\u001a\u0004\u0018\u00010\u00142\u0014\u0010t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010s\u0012\u0004\u0012\u00020\u00080p2\u000c\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u00080n2\u000c\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\u00080nH\u0002\u00a2\u0006\u0004\u0008w\u0010xJ!\u0010{\u001a\u00020#2\u0010\u0010z\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030y0fH\u0002\u00a2\u0006\u0004\u0008{\u0010|J%\u0010\u0081\u0001\u001a\u00020\u00082\u0006\u0010~\u001a\u00020}2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u007fH\u0002\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u0011\u0010\u0083\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0083\u0001\u0010\u0007J\u0011\u0010\u0084\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0084\u0001\u0010\u0007J&\u0010\u0089\u0001\u001a\u00020\u00082\u0008\u0010\u0086\u0001\u001a\u00030\u0085\u00012\u0008\u0010\u0088\u0001\u001a\u00030\u0087\u0001H\u0002\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u0011\u0010\u008b\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u008b\u0001\u0010\u0007J\u0011\u0010\u008c\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\u0007J\u0011\u0010\u008d\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u0007J%\u0010\u0091\u0001\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020j2\u0008\u0010\u0090\u0001\u001a\u00030\u008f\u0001H\u0002\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001JO\u0010\u0096\u0001\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020j2\u000b\u0008\u0002\u0010\u0093\u0001\u001a\u0004\u0018\u00010j2\u000b\u0008\u0002\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u007f2\u000b\u0008\u0002\u0010\u0094\u0001\u001a\u0004\u0018\u00010%2\u000b\u0008\u0002\u0010\u0095\u0001\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u0015\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0098\u0001H\u0002\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u0017\u0010\u009c\u0001\u001a\t\u0012\u0004\u0012\u00020\u00180\u009b\u0001\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u000f\u0010\u009e\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u009e\u0001\u0010\u0007J\u001d\u0010\u00a0\u0001\u001a\u00020\u00082\t\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u007fH\u0016\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J5\u0010\u00a6\u0001\u001a\u00020#2\n\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a2\u00012\n\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a4\u00012\t\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u007fH\u0016\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J5\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u00a3\u0001\u001a\u00030\u00a2\u00012\n\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a4\u00012\t\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u007fH\u0016\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J%\u0010\u00aa\u0001\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00142\t\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u007fH\u0016\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J\u000f\u0010\u00ac\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010\u0007J\u0011\u0010\u00ad\u0001\u001a\u00020\u0008H\u0016\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010\u0007J\u001d\u0010\u00ae\u0001\u001a\u00020\u00082\t\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u007fH\u0016\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00a1\u0001J\u0011\u0010\u00af\u0001\u001a\u00020\u0008H\u0016\u00a2\u0006\u0005\u0008\u00af\u0001\u0010\u0007J\u0011\u0010\u00b0\u0001\u001a\u00020\u0008H\u0016\u00a2\u0006\u0005\u0008\u00b0\u0001\u0010\u0007J\u0011\u0010\u00b1\u0001\u001a\u00020\u0008H\u0016\u00a2\u0006\u0005\u0008\u00b1\u0001\u0010\u0007J0\u0010\u00b6\u0001\u001a\u00020\u00082\u0007\u0010\u00b2\u0001\u001a\u00020#2\u0007\u0010\u00b3\u0001\u001a\u00020#2\n\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u00b4\u0001H\u0016\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001J#\u0010\u00bb\u0001\u001a\u00020\u00082\u000f\u0010\u00ba\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b9\u00010\u00b8\u0001H\u0016\u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001J\u0019\u0010\u00bd\u0001\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u00bd\u0001\u0010\u000fJ\u001a\u0010\u00bf\u0001\u001a\u00020\u00082\u0007\u0010\u00be\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010\u000fJ\u0011\u0010\u00c0\u0001\u001a\u00020\u0008H\u0016\u00a2\u0006\u0005\u0008\u00c0\u0001\u0010\u0007J\u0011\u0010\u00c1\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u00c1\u0001\u0010\u0011J0\u0010\u00c6\u0001\u001a\u000e\u0012\t\u0008\u0001\u0012\u0005\u0018\u00010\u00c5\u00010\u00c4\u00012\u0007\u0010\u00c2\u0001\u001a\u00020\u001d2\u0007\u0010\u00c3\u0001\u001a\u00020\u001dH\u0016\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J\u0011\u0010\u00c8\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u00c8\u0001\u0010\u0011J\u001b\u0010\u00c9\u0001\u001a\u00020\u000c2\u0007\u0010\u00c3\u0001\u001a\u00020\u001dH\u0016\u00a2\u0006\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001J\u0011\u0010\u00cb\u0001\u001a\u00020\u0008H\u0016\u00a2\u0006\u0005\u0008\u00cb\u0001\u0010\u0007J\u001e\u0010\u00ce\u0001\u001a\u00020\u00082\n\u0010\u00cd\u0001\u001a\u0005\u0018\u00010\u00cc\u0001H\u0016\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001J\u0013\u0010\u00d1\u0001\u001a\u00030\u00d0\u0001H\u0016\u00a2\u0006\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001J#\u0010\u00d5\u0001\u001a\u00020\u00082\u0007\u0010\u00d3\u0001\u001a\u0002032\u0007\u0010\u00d4\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u00d5\u0001\u00107J#\u0010\u00d6\u0001\u001a\u00020\u00082\u0007\u0010\u00d3\u0001\u001a\u0002032\u0007\u0010\u00d4\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u00d6\u0001\u00107J\u001b\u0010\u00d7\u0001\u001a\u00020\u00082\u0007\u0010\u00d3\u0001\u001a\u000203H\u0016\u00a2\u0006\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001J\u0011\u0010\u00d9\u0001\u001a\u00020\u0008H\u0016\u00a2\u0006\u0005\u0008\u00d9\u0001\u0010\u0007J\u000f\u0010\u00da\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00da\u0001\u0010\u0007J\u000f\u0010\u00db\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00db\u0001\u0010\u0007J\u0017\u0010\u00dc\u0001\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u000c\u00a2\u0006\u0005\u0008\u00dc\u0001\u0010\u000fJ\u001a\u0010\u00de\u0001\u001a\u00020\u00082\t\u0008\u0002\u0010\u00dd\u0001\u001a\u00020\u000c\u00a2\u0006\u0005\u0008\u00de\u0001\u0010\u000fJ&\u0010\u00e0\u0001\u001a\u00020\u000c2\t\u0008\u0002\u0010\u00dd\u0001\u001a\u00020\u000c2\t\u0008\u0002\u0010\u00df\u0001\u001a\u00020\u000c\u00a2\u0006\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001J \u0010\u00e2\u0001\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u000c\u00a2\u0006\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001J0\u0010\u00e6\u0001\u001a\u00020\u00082\u0008\u0008\u0002\u0010:\u001a\u00020\u001d2\t\u0008\u0002\u0010\u00e4\u0001\u001a\u00020\u000c2\t\u0008\u0002\u0010\u00e5\u0001\u001a\u00020\u000c\u00a2\u0006\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001J\u0018\u0010\u00e8\u0001\u001a\u00020\u00082\u0006\u0010J\u001a\u00020#\u00a2\u0006\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001J\u001c\u0010\u00ec\u0001\u001a\u00020\u00082\u0008\u0010\u00eb\u0001\u001a\u00030\u00ea\u0001H\u0016\u00a2\u0006\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001J\u001a\u0010\u00ef\u0001\u001a\u00020\u00082\t\u0008\u0002\u0010\u00ee\u0001\u001a\u00020\u000c\u00a2\u0006\u0005\u0008\u00ef\u0001\u0010\u000fJ\u000f\u0010\u00f0\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00f0\u0001\u0010\u0007J\u000f\u0010\u00f1\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00f1\u0001\u0010\u0007J\u000f\u0010\u00f2\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00f2\u0001\u0010\u0007J\u0018\u0010\u00f3\u0001\u001a\u00020\u00082\u0007\u0010\u00ee\u0001\u001a\u00020\u000c\u00a2\u0006\u0005\u0008\u00f3\u0001\u0010\u000fJ\u000f\u0010\u00f4\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00f4\u0001\u0010\u0007J\u0011\u0010\u00f5\u0001\u001a\u00020\u0008H\u0014\u00a2\u0006\u0005\u0008\u00f5\u0001\u0010\u0007J\u0018\u0010\u00f6\u0001\u001a\u00020\u000c2\u0006\u0010E\u001a\u00020#\u00a2\u0006\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001J$\u0010\u00f9\u0001\u001a\u00020\u00082\u0011\u0010\u00f8\u0001\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030y0fH\u0007\u00a2\u0006\u0005\u0008\u00f9\u0001\u0010TJ\u000f\u0010\u00fa\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00fa\u0001\u0010\u0007J\u000f\u0010\u00fb\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00fb\u0001\u0010\u0007J\u000f\u0010\u00fc\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00fc\u0001\u0010\u0007J\u000f\u0010\u00fd\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00fd\u0001\u0010\u0007J\u000f\u0010\u00fe\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00fe\u0001\u0010\u0007J\u0012\u0010\u00ff\u0001\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0006\u0008\u00ff\u0001\u0010\u0080\u0002J%\u0010\u0082\u0002\u001a\u00020\u00082\u0008\u0010\u0086\u0001\u001a\u00030\u0085\u00012\t\u0008\u0002\u0010\u0081\u0002\u001a\u00020\u000c\u00a2\u0006\u0006\u0008\u0082\u0002\u0010\u0083\u0002J\u000f\u0010\u0084\u0002\u001a\u00020\u000c\u00a2\u0006\u0005\u0008\u0084\u0002\u0010\u0011J/\u0010\u0087\u0002\u001a\u00020\u00082\u0007\u0010h\u001a\u00030\u0085\u00022\u0014\u0010\u0086\u0002\u001a\u000f\u0012\u0005\u0012\u00030\u0085\u0002\u0012\u0004\u0012\u00020\u00080p\u00a2\u0006\u0006\u0008\u0087\u0002\u0010\u0088\u0002J\u000f\u0010\u0089\u0002\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u0089\u0002\u0010\u0007J0\u0010\u008e\u0002\u001a\u0005\u0018\u00010\u008d\u00022\u0007\u0010\u008a\u0002\u001a\u00020#2\u0007\u0010\u008b\u0002\u001a\u00020\u000c2\u0007\u0010\u008c\u0002\u001a\u00020#H\u0016\u00a2\u0006\u0006\u0008\u008e\u0002\u0010\u008f\u0002J\u001c\u0010\u0092\u0002\u001a\u00020\u00082\u0008\u0010\u0091\u0002\u001a\u00030\u0090\u0002H\u0016\u00a2\u0006\u0006\u0008\u0092\u0002\u0010\u0093\u0002J\u001c\u0010\u0094\u0002\u001a\u00020\u00082\u0008\u0010\u0091\u0002\u001a\u00030\u0090\u0002H\u0016\u00a2\u0006\u0006\u0008\u0094\u0002\u0010\u0093\u0002J\u001f\u0010\u0096\u0002\u001a\u0005\u0018\u00010\u0095\u00022\u0008\u0010\u0091\u0002\u001a\u00030\u0090\u0002H\u0016\u00a2\u0006\u0006\u0008\u0096\u0002\u0010\u0097\u0002J=\u0010\u009a\u0002\u001a\u00020\u00082\t\u0010\u0098\u0002\u001a\u0004\u0018\u00010\u00142\u0007\u0010\u00ee\u0001\u001a\u00020\u000c2\u0017\u0008\u0002\u0010\u0099\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0008\u0018\u00010p\u00a2\u0006\u0006\u0008\u009a\u0002\u0010\u009b\u0002R\'\u0010\u009f\u0002\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00ce\u0001\u0010\u009c\u0002\u001a\u0005\u0008\u009d\u0002\u0010\u0011\"\u0005\u0008\u009e\u0002\u0010\u000fR\u001c\u0010\u00a3\u0002\u001a\u0005\u0018\u00010\u00a0\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0002\u0010\u00a2\u0002R\u001b\u0010\u00a6\u0002\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0002\u0010\u00a5\u0002R\u001b\u0010\u00a8\u0002\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00a7\u0002R\u001b\u0010\u00aa\u0002\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0002\u0010\u00a7\u0002R\u0019\u0010\u00ab\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u009c\u0002R\u0019\u0010\u00ac\u0002\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00c9\u0001R)\u0010\u00b1\u0002\u001a\u0014\u0012\u0004\u0012\u00020j0\u00ad\u0002j\t\u0012\u0004\u0012\u00020j`\u00ae\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0002\u0010\u00b0\u0002R\u0019\u0010\u00b2\u0002\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c9\u0001R)\u0010\u00b4\u0002\u001a\u0014\u0012\u0004\u0012\u00020j0\u00ad\u0002j\t\u0012\u0004\u0012\u00020j`\u00ae\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0002\u0010\u00b0\u0002R\u001a\u0010\u00b7\u0002\u001a\u00030\u00b5\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00b6\u0002R\u0019\u0010\u00b9\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0002\u0010\u009c\u0002R\u001c\u0010\u00bd\u0002\u001a\u0005\u0018\u00010\u00ba\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0002\u0010\u00bc\u0002R\u001c\u0010\u00be\u0002\u001a\u0005\u0018\u00010\u00ba\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00bc\u0002R\u001c\u0010\u00c1\u0002\u001a\u0005\u0018\u00010\u00cc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0002\u0010\u00c0\u0002R\u0019\u0010\u00c3\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0002\u0010\u009c\u0002R\u001c\u0010\u00c7\u0002\u001a\u0005\u0018\u00010\u00c4\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0002\u0010\u00c6\u0002R\u001c\u0010\u00cb\u0002\u001a\u0005\u0018\u00010\u00c8\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0002\u0010\u00ca\u0002R\u0019\u0010\u00ce\u0002\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0002\u0010\u00cd\u0002R\u0019\u0010\u00d0\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0002\u0010\u009c\u0002R\u0019\u0010\u00d2\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0002\u0010\u009c\u0002R\u0019\u0010\u00d4\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0002\u0010\u009c\u0002R\u0019\u0010\u00d6\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0002\u0010\u009c\u0002R\u0019\u0010\u00d8\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0002\u0010\u009c\u0002R\u0019\u0010\u00da\u0002\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0002\u0010\u00c9\u0001R)\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00db\u0002\u0010\u00dc\u0002\u001a\u0006\u0008\u00dd\u0002\u0010\u00de\u0002\"\u0005\u0008\u00df\u0002\u0010\u001bR\u0019\u0010\u00e1\u0002\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0002\u0010\u00c9\u0001R\u0019\u0010\u00e3\u0002\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0002\u0010\u00c9\u0001R\u0019\u0010\u00e4\u0002\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00c9\u0001R\u0019\u0010\u00e6\u0002\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0002\u0010\u00c9\u0001R\u0019\u0010\u00e8\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0002\u0010\u009c\u0002R\u0019\u0010\u00ea\u0002\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e9\u0002\u0010\u00c9\u0001R\u001b\u0010\u00ed\u0002\u001a\u0004\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0002\u0010\u00ec\u0002R\u0019\u0010\u00ef\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0002\u0010\u009c\u0002R\u001c\u0010\u00f3\u0002\u001a\u0005\u0018\u00010\u00f0\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0002\u0010\u00f2\u0002R\u0019\u0010\u00f5\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f4\u0002\u0010\u009c\u0002R\u0019\u0010\u00f7\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f6\u0002\u0010\u009c\u0002R\u001f\u0010\u00fa\u0002\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00cb\u0001\u0010\u00f8\u0002\u001a\u0005\u0008\u00f9\u0002\u0010\u0011R!\u0010\u00ff\u0002\u001a\u00030\u00fb\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00fc\u0002\u0010\u00f8\u0002\u001a\u0006\u0008\u00fd\u0002\u0010\u00fe\u0002R\u0018\u0010\u0082\u0003\u001a\u00030\u0080\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u0081\u0003R\u001e\u0010\u0086\u0003\u001a\t\u0012\u0004\u0012\u00020\u00180\u0083\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0003\u0010\u0085\u0003R\u001e\u0010\u008a\u0003\u001a\u00070\u0087\u0003R\u00020\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0003\u0010\u0089\u0003R\u001a\u0010\u008e\u0003\u001a\u00030\u008b\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0003\u0010\u008d\u0003R\u001a\u0010\u0092\u0003\u001a\u00030\u008f\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0003\u0010\u0091\u0003R\'\u0010\u0094\u0003\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0093\u0003\u0010\u009c\u0002\u001a\u0005\u0008\u0094\u0003\u0010\u0011\"\u0005\u0008\u0095\u0003\u0010\u000fR)\u0010\u009a\u0003\u001a\u00020j8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009c\u0002\u0010\u00e5\u0002\u001a\u0006\u0008\u0096\u0003\u0010\u0097\u0003\"\u0006\u0008\u0098\u0003\u0010\u0099\u0003R\'\u0010\u009e\u0003\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u009b\u0003\u0010\u009c\u0002\u001a\u0005\u0008\u009c\u0003\u0010\u0011\"\u0005\u0008\u009d\u0003\u0010\u000fR\u0018\u0010\u00a2\u0003\u001a\u00030\u009f\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0003\u0010\u00a1\u0003R\u0018\u0010\u00a6\u0003\u001a\u00030\u00a3\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0003\u0010\u00a5\u0003R\u0018\u0010\u00aa\u0003\u001a\u00030\u00a7\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0003\u0010\u00a9\u0003R\u0019\u0010\u00ac\u0003\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0003\u0010\u009c\u0002R5\u0010\u00b0\u0003\u001a \u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020% \u00ae\u0003*\u000b\u0012\u0004\u0012\u00020%\u0018\u00010\u00c4\u00010\u00c4\u00010\u00ad\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00af\u0003R*\u0010\u00b6\u0003\u001a\u0005\u0018\u00010\u00b1\u00038FX\u0087\u0084\u0002\u00a2\u0006\u0017\n\u0006\u0008\u00b2\u0003\u0010\u00f8\u0002\u0012\u0005\u0008\u00b5\u0003\u0010\u0007\u001a\u0006\u0008\u00b3\u0003\u0010\u00b4\u0003R5\u0010\u00b8\u0003\u001a \u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020% \u00ae\u0003*\u000b\u0012\u0004\u0012\u00020%\u0018\u00010\u00c4\u00010\u00c4\u00010\u00ad\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0003\u0010\u00af\u0003R%\u0010\u00ba\u0003\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020%0\u00c4\u00010\u00ad\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0003\u0010\u00af\u0003R!\u0010\u00bf\u0003\u001a\u00030\u00bb\u00038BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00bc\u0003\u0010\u00f8\u0002\u001a\u0006\u0008\u00bd\u0003\u0010\u00be\u0003R!\u0010\u00c4\u0003\u001a\u00030\u00c0\u00038BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c1\u0003\u0010\u00f8\u0002\u001a\u0006\u0008\u00c2\u0003\u0010\u00c3\u0003R\u0019\u0010\u00c6\u0003\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0003\u0010\u009c\u0002R\u001b\u0010\u00c9\u0003\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0003\u0010\u00c8\u0003R\u001c\u0010\u00cd\u0003\u001a\u0005\u0018\u00010\u00ca\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0003\u0010\u00cc\u0003R\u0019\u0010\u00cf\u0003\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0003\u0010\u00c9\u0001R\u0019\u0010\u00d1\u0003\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0003\u0010\u00c9\u0001R\u0019\u0010\u00d3\u0003\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0003\u0010\u009c\u0002R\u001d\u0010\u00d9\u0003\u001a\u00030\u00d4\u00038\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d5\u0003\u0010\u00d6\u0003\u001a\u0006\u0008\u00d7\u0003\u0010\u00d8\u0003R,\u0010\u00df\u0003\u001a\u0005\u0018\u00010\u00ca\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00da\u0003\u0010\u00cc\u0003\u001a\u0006\u0008\u00db\u0003\u0010\u00dc\u0003\"\u0006\u0008\u00dd\u0003\u0010\u00de\u0003R\u001c\u0010\u00e2\u0003\u001a\u0005\u0018\u00010\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0003\u0010\u00e1\u0003\u00a8\u0006\u00e7\u0003"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/MonthFragment;",
        "Lcom/coloros/calendar/mvvmbase/base/e0;",
        "Lcom/coloros/calendar/databinding/FragmentMonthBinding;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "Lcom/android/calendar/ui/main/calendar/r2;",
        "Lcom/android/calendar/ui/main/a$b;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "o6",
        "s5",
        "R6",
        "",
        "state",
        "v3",
        "(Z)V",
        "Q4",
        "()Z",
        "J6",
        "G6",
        "Landroid/view/View;",
        "view",
        "a5",
        "(Landroid/view/View;)V",
        "Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;",
        "contentBinding",
        "t4",
        "(Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;)V",
        "L4",
        "",
        "D3",
        "()F",
        "f7",
        "V6",
        "r6",
        "",
        "colorId",
        "",
        "scene",
        "f5",
        "(ILjava/lang/String;)V",
        "needReset",
        "j6",
        "y3",
        "isInMultiWindowMode",
        "d6",
        "m6",
        "Y6",
        "n6",
        "isTodoEntity",
        "p6",
        "Lga/c;",
        "time",
        "forceUpdate",
        "o4",
        "(Lga/c;Z)V",
        "q4",
        "p3",
        "value",
        "isUp",
        "gripBackView",
        "m3",
        "(Landroid/view/View;FZLandroid/view/View;)V",
        "X4",
        "(FLandroid/view/View;)V",
        "X6",
        "t6",
        "Landroidx/recyclerview/widget/RecyclerView$o;",
        "manager",
        "position",
        "U6",
        "(Landroidx/recyclerview/widget/RecyclerView$o;I)V",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "keyItemViewModel",
        "dy",
        "B3",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;II)V",
        "Z5",
        "",
        "ol",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "N4",
        "(Ljava/util/List;Landroidx/recyclerview/widget/LinearLayoutManager;)Z",
        "W5",
        "(Ljava/util/List;)V",
        "s3",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V",
        "p5",
        "w4",
        "n5",
        "r3",
        "k4",
        "j4",
        "r5",
        "Q6",
        "E3",
        "W6",
        "T4",
        "t5",
        "q3",
        "show",
        "d5",
        "",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;",
        "model",
        "expectedCardId",
        "",
        "currentTime",
        "itemCardShowTime",
        "index",
        "Lkotlin/Function0;",
        "isShowing",
        "Lkotlin/Function1;",
        "setShowing",
        "rootView",
        "Lpd/b;",
        "updateModel",
        "updateShow",
        "onAnimationEnd",
        "A6",
        "(Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z",
        "Lme/goldze/mvvmhabit/base/e;",
        "list",
        "Z3",
        "(Ljava/util/List;)I",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "event",
        "Landroid/os/Bundle;",
        "bundle",
        "n4",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/os/Bundle;)V",
        "K4",
        "P6",
        "Lcom/coloros/subscriptionplatform/view/CardLifeCycle;",
        "lifeCycleState",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;",
        "recommendViewModel",
        "y6",
        "(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;)V",
        "i6",
        "n3",
        "e7",
        "taskId",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "todoInfo",
        "D6",
        "(JLcom/oplus/todotaskability/entity/TaskInstanceEntity;)V",
        "begin",
        "createTaskSource",
        "createTaskType",
        "l4",
        "(JLjava/lang/Long;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/android/calendar/ui/main/calendar/month/x;",
        "e4",
        "()Lcom/android/calendar/ui/main/calendar/month/x;",
        "Landroidx/lifecycle/LiveData;",
        "z3",
        "()Landroidx/lifecycle/LiveData;",
        "w3",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "f0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "o3",
        "onResume",
        "onViewStateRestored",
        "onStop",
        "onDestroy",
        "onDestroyView",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "",
        "Lvc/a;",
        "configList",
        "onUIConfigChanged",
        "(Ljava/util/Collection;)V",
        "onMultiWindowModeChanged",
        "hidden",
        "onHiddenChanged",
        "j",
        "o",
        "downX",
        "downY",
        "",
        "",
        "t",
        "(FF)[Ljava/lang/Object;",
        "l",
        "I",
        "(F)Z",
        "R",
        "Lcom/android/calendar/ui/main/calendar/b;",
        "controller",
        "g",
        "(Lcom/android/calendar/ui/main/calendar/b;)V",
        "Landroidx/fragment/app/Fragment;",
        "m",
        "()Landroidx/fragment/app/Fragment;",
        "date",
        "isTimeZoneChange",
        "T",
        "S4",
        "q",
        "(Lga/c;)V",
        "onPause",
        "Z6",
        "u3",
        "g5",
        "isRefresh",
        "l5",
        "delay",
        "h5",
        "(ZZ)Z",
        "a7",
        "(FZ)V",
        "clickPickerSwitch",
        "expanding",
        "b7",
        "(FZZ)V",
        "X5",
        "(I)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "isShow",
        "h3",
        "j5",
        "q5",
        "o5",
        "u6",
        "k5",
        "registorUIChangeLiveDataCallBack",
        "O4",
        "(I)Z",
        "it",
        "Y4",
        "x6",
        "l6",
        "g7",
        "d7",
        "b5",
        "i4",
        "()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "isResume",
        "e6",
        "(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;Z)V",
        "P4",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "unsubscribe",
        "S6",
        "(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function1;)V",
        "Y5",
        "transit",
        "enter",
        "nextAnim",
        "Landroid/animation/Animator;",
        "onCreateAnimator",
        "(IZI)Landroid/animation/Animator;",
        "Lcom/coloros/calendar/foundation/utillib/w1;",
        "seamlessViewInfo",
        "e",
        "(Lcom/coloros/calendar/foundation/utillib/w1;)V",
        "f",
        "",
        "d",
        "(Lcom/coloros/calendar/foundation/utillib/w1;)[F",
        "targetView",
        "stateCallBack",
        "j3",
        "(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V",
        "Z",
        "d4",
        "w6",
        "mIsTurnOnAnim",
        "Lcom/coloros/calendar/utils/d;",
        "h",
        "Lcom/coloros/calendar/utils/d;",
        "mCOUIPanelPressHelper",
        "i",
        "Landroidx/recyclerview/widget/RecyclerView$o;",
        "mLayoutManager",
        "Landroid/view/View;",
        "mMonthTimeItemView",
        "k",
        "mTvDateBg",
        "isExecuteOnce",
        "mRefreshIndex",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "n",
        "Ljava/util/ArrayList;",
        "mEventRefreshTimes",
        "mTodoRefreshIndex",
        "p",
        "mTodoEventRefreshTimes",
        "Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b$a;",
        "Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b$a;",
        "mRefreshHandler",
        "r",
        "isFirstEnterEmptyView",
        "Landroidx/appcompat/app/AlertDialog;",
        "s",
        "Landroidx/appcompat/app/AlertDialog;",
        "eventDeduplicationAlertDialog",
        "eventDeleteAlertDialog",
        "u",
        "Lcom/android/calendar/ui/main/calendar/b;",
        "viewTypeController",
        "v",
        "isFirstResume",
        "Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;",
        "w",
        "Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;",
        "mQuestionnaireGuideTipView",
        "Lcom/coloros/calendar/app/home/statement/s;",
        "x",
        "Lcom/coloros/calendar/app/home/statement/s;",
        "weatherServiceDialog",
        "y",
        "Lga/c;",
        "selectTime",
        "z",
        "isNeedReUpdatedTime",
        "A",
        "isTimezoneChanged",
        "B",
        "isNeedResetCardLifecycle",
        "C",
        "mLastZoomMode",
        "D",
        "mZoomModeChange",
        "E",
        "lastWindowType",
        "F",
        "Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;",
        "C3",
        "()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;",
        "setContentBinding",
        "G",
        "currentLastPosition",
        "H",
        "currentFirstPosition",
        "isVisibleShowPosition",
        "J",
        "currentItemSize",
        "K",
        "isRestoreState",
        "L",
        "mBannerCardPosition",
        "M",
        "Landroid/os/Bundle;",
        "savedState",
        "N",
        "isContentViewBgSet",
        "Lcom/android/calendar/todo/TodoTasksController;",
        "O",
        "Lcom/android/calendar/todo/TodoTasksController;",
        "todoTasksController",
        "P",
        "hasCheckedSubCardsState",
        "Q",
        "pendingSeamlessClose",
        "Lkotlin/i;",
        "g4",
        "tabReplace",
        "Lcom/android/calendar/ui/main/hepler/o;",
        "S",
        "b4",
        "()Lcom/android/calendar/ui/main/hepler/o;",
        "layoutInflaterHelper",
        "Lca/a;",
        "Lca/a;",
        "mObserver",
        "Landroidx/lifecycle/MutableLiveData;",
        "U",
        "Landroidx/lifecycle/MutableLiveData;",
        "bindingLiveData",
        "Lcom/android/calendar/ui/main/calendar/month/MonthFragment$AccountLoginStateReceiver;",
        "V",
        "Lcom/android/calendar/ui/main/calendar/month/MonthFragment$AccountLoginStateReceiver;",
        "mAccountLoginReceiver",
        "Lo1/a;",
        "W",
        "Lo1/a;",
        "mLocalBroadcastManager",
        "Lcom/android/calendar/ui/main/a;",
        "X",
        "Lcom/android/calendar/ui/main/a;",
        "mController",
        "Y",
        "isForceUpdate",
        "v6",
        "getCardShowTime",
        "()J",
        "setCardShowTime",
        "(J)V",
        "cardShowTime",
        "a0",
        "A3",
        "s6",
        "canCreateEvent",
        "com/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1",
        "b0",
        "Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;",
        "specialHolidayReceiver",
        "Landroid/content/BroadcastReceiver;",
        "c0",
        "Landroid/content/BroadcastReceiver;",
        "postbackReceiver",
        "Landroid/database/ContentObserver;",
        "d0",
        "Landroid/database/ContentObserver;",
        "mObserverToDo",
        "e0",
        "needCheckLocationService",
        "Landroidx/activity/result/c;",
        "kotlin.jvm.PlatformType",
        "Landroidx/activity/result/c;",
        "requestLocationPermission",
        "Landroid/location/LocationManager;",
        "g0",
        "c4",
        "()Landroid/location/LocationManager;",
        "getLocationManager$annotations",
        "locationManager",
        "h0",
        "requestPermissions",
        "i0",
        "requestContactPermissions",
        "Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;",
        "j0",
        "a4",
        "()Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;",
        "eventDeduplicationHelper",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;",
        "k0",
        "f4",
        "()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;",
        "syncPresenter",
        "l0",
        "goLocationSetting",
        "m0",
        "Ljava/lang/Integer;",
        "lastRecordedUiModeNight",
        "Lkotlinx/coroutines/r1;",
        "n0",
        "Lkotlinx/coroutines/r1;",
        "timeUpdateJob",
        "o0",
        "gripMinHeight",
        "p0",
        "changeScope",
        "q0",
        "firstChange",
        "Li5/b;",
        "r0",
        "Li5/b;",
        "getMonthEventsListAdapter",
        "()Li5/b;",
        "monthEventsListAdapter",
        "s0",
        "h4",
        "()Lkotlinx/coroutines/r1;",
        "z6",
        "(Lkotlinx/coroutines/r1;)V",
        "updateCurrentViewStatusJob",
        "t0",
        "Lcom/android/calendar/ui/main/calendar/month/x;",
        "monthAnimation",
        "u0",
        "b",
        "a",
        "AccountLoginStateReceiver",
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
.field public static final u0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b;

.field public static v0:I

.field public static w0:I

.field public static x0:J


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public L:I

.field public M:Landroid/os/Bundle;

.field public N:Z

.field public O:Lcom/android/calendar/todo/TodoTasksController;

.field public P:Z

.field public Q:Z

.field public final R:Lkotlin/i;

.field public final S:Lkotlin/i;

.field public final T:Lca/a;

.field public final U:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$AccountLoginStateReceiver;

.field public W:Lo1/a;

.field public X:Lcom/android/calendar/ui/main/a;

.field public Y:Z

.field public Z:J

.field public a0:Z

.field public final b0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;

.field public final c0:Landroid/content/BroadcastReceiver;

.field public final d0:Landroid/database/ContentObserver;

.field public e0:Z

.field public final f0:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public final g0:Lkotlin/i;

.field public h:Lcom/coloros/calendar/utils/d;

.field public final h0:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/recyclerview/widget/RecyclerView$o;

.field public final i0:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/view/View;

.field public final j0:Lkotlin/i;

.field public k:Landroid/view/View;

.field public final k0:Lkotlin/i;

.field public l:Z

.field public l0:Z

.field public m:I

.field public m0:Ljava/lang/Integer;

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Lkotlinx/coroutines/r1;

.field public o:I

.field public o0:I

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public p0:I

.field public q:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b$a;

.field public q0:Z

.field public r:Z

.field public final r0:Li5/b;

.field public s:Landroidx/appcompat/app/AlertDialog;

.field public s0:Lkotlinx/coroutines/r1;

.field public t:Landroidx/appcompat/app/AlertDialog;

.field public t0:Lcom/android/calendar/ui/main/calendar/month/x;

.field public u:Lcom/android/calendar/ui/main/calendar/b;

.field public v:Z

.field public w:Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;

.field public x:Lcom/coloros/calendar/app/home/statement/s;

.field public y:Lga/c;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->u0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    sput v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->v0:I

    .line 11
    .line 12
    sput v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w0:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b$a;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b$a;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b$a;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->v:Z

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->E:I

    .line 36
    .line 37
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/q2;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/q2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->R:Lkotlin/i;

    .line 47
    .line 48
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/b3;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/b3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->S:Lkotlin/i;

    .line 58
    .line 59
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/m3;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/m3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T:Lca/a;

    .line 65
    .line 66
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->U:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->a0:Z

    .line 74
    .line 75
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->b0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;

    .line 81
    .line 82
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$postbackReceiver$1;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$postbackReceiver$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->c0:Landroid/content/BroadcastReceiver;

    .line 88
    .line 89
    new-instance v1, Landroid/os/Handler;

    .line 90
    .line 91
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$l;

    .line 95
    .line 96
    invoke-direct {v2, p0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$l;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/os/Handler;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->d0:Landroid/database/ContentObserver;

    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->e0:Z

    .line 102
    .line 103
    new-instance v1, Lr/b;

    .line 104
    .line 105
    invoke-direct {v1}, Lr/b;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/s3;

    .line 109
    .line 110
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/month/s3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "registerForActivityResult(...)"

    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f0:Landroidx/activity/result/c;

    .line 123
    .line 124
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/d0;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/d0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->g0:Lkotlin/i;

    .line 134
    .line 135
    new-instance v1, Lr/b;

    .line 136
    .line 137
    invoke-direct {v1}, Lr/b;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/e0;

    .line 141
    .line 142
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/month/e0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h0:Landroidx/activity/result/c;

    .line 153
    .line 154
    new-instance v1, Lr/b;

    .line 155
    .line 156
    invoke-direct {v1}, Lr/b;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/f0;

    .line 160
    .line 161
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/month/f0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i0:Landroidx/activity/result/c;

    .line 172
    .line 173
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/g0;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/g0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->j0:Lkotlin/i;

    .line 183
    .line 184
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/h0;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/h0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->k0:Lkotlin/i;

    .line 194
    .line 195
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q0:Z

    .line 196
    .line 197
    new-instance v0, Li5/b;

    .line 198
    .line 199
    invoke-direct {v0}, Li5/b;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r0:Li5/b;

    .line 203
    .line 204
    return-void
.end method

.method public static synthetic A1(Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->W4(Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->O6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final A4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)Lkotlin/w;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "MonthFragment"

    .line 4
    .line 5
    const-string v0, "LiveDataBus from: BusKeyRemoveRelation"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRelationNoteTip(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final A5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sget-object p1, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/v1;->g()Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/v1$a;->b()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v4, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v4, v7

    .line 34
    :goto_0
    const-string v5, "1"

    .line 35
    .line 36
    const-string v6, "1"

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    invoke-virtual/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->l4(JLjava/lang/Long;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "1"

    .line 43
    .line 44
    invoke-static {p0, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->B1(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v0, p0

    .line 49
    :goto_1
    iget-object p0, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoEditClick()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic B1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->G4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->N5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final B4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/calendar/app/event/eventinfo/x1;)Lkotlin/w;
    .locals 3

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
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/x1;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/x1;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, v1, v2, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->shouldRefreshEventRelations(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    const-string p1, "MonthFragment"

    .line 28
    .line 29
    const-string v0, "initLiveDataBus, should refresh event relations"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    return-object p0
.end method

.method public static final B5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 14

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "MonthFragment"

    .line 15
    .line 16
    const-string p1, "mToDoLongClick viewModel is null"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v3, Lcom/coloros/calendar/widget/a1;

    .line 23
    .line 24
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v9, v0

    .line 31
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchY()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    float-to-int v10, v0

    .line 40
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 41
    .line 42
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchRawX()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-int v11, v0

    .line 49
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchRawY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    float-to-int v12, v0

    .line 58
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 59
    .line 60
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    move-object v8, v3

    .line 67
    invoke-direct/range {v8 .. v13}, Lcom/coloros/calendar/widget/a1;-><init>(IIIILandroid/view/View;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 71
    .line 72
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/u2;

    .line 73
    .line 74
    invoke-direct {v4, p0}, Lcom/android/calendar/ui/main/calendar/month/u2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/v2;

    .line 78
    .line 79
    invoke-direct {v5, p0}, Lcom/android/calendar/ui/main/calendar/month/v2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    const v6, 0x7f0a0728

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v6, v2

    .line 98
    :goto_0
    move-object v2, p1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object v6, v7

    .line 101
    goto :goto_0

    .line 102
    :goto_1
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/widget/v0;->H(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 106
    .line 107
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoLongClick()Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public static final B6(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;Ljava/lang/Boolean;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;)Z
    .locals 4

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getSingleSwitch()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;->getSingleSwitch()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    const-string v0, "1"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {p0, v0, v2, v3, v1}, Lkotlin/text/z;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;->getShowDetailDtos()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move p0, v2

    .line 47
    :goto_0
    if-le p0, v3, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    return v2
.end method

.method public static synthetic C1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lpantanal/app/bean/CardConfigInfo;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lpantanal/app/bean/CardConfigInfo;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C2(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;Ljava/lang/Boolean;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->B6(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;Ljava/lang/Boolean;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final C4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lpantanal/app/bean/CardConfigInfo;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "receive msg to addSubscriptionCard:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "CalendarPantanalTAG"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$6$1;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$6$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 42
    .line 43
    return-object p0
.end method

.method public static final C5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lkotlin/w;
    .locals 10

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const/4 v8, 0x4

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const-string v6, "1"

    .line 30
    .line 31
    const-string v7, "1"

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    invoke-static/range {v1 .. v9}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;JLjava/lang/Long;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "1"

    .line 38
    .line 39
    invoke-static {p0, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->B1(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final C6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function0;Z)Lkotlin/w;
    .locals 0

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
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic D1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function0;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function0;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->H5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final D3()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getContentOffsetY()F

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

.method public static final D4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;I)Lkotlin/w;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "receive msg to removeCardId:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "CalendarPantanalTAG"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$7$1;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$7$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 37
    .line 38
    return-object p0
.end method

.method public static final D5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 2

    .line 1
    const-string/jumbo v0, "todoInfo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "<unused var>"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->D6(JLcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 30
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public static synthetic E1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->J4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final E4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "CalendarPantanalTAG"

    .line 7
    .line 8
    const-string v0, "receive msg to refresh ums list"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$8$1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$8$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final E5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "MonthFragment"

    .line 15
    .line 16
    const-string p1, "mAppRecommendLongClick viewModel is null"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v2, Lcom/coloros/calendar/widget/a1;

    .line 23
    .line 24
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v3, v0

    .line 31
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchY()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    float-to-int v4, v0

    .line 40
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 41
    .line 42
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchRawX()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-int v5, v0

    .line 49
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchRawY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    float-to-int v6, v0

    .line 58
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 59
    .line 60
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/widget/a1;-><init>(IIIILandroid/view/View;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 70
    .line 71
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 76
    .line 77
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 78
    .line 79
    check-cast v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMIsShowAppRecommend()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/s2;

    .line 86
    .line 87
    invoke-direct {v5, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/s2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/t2;

    .line 91
    .line 92
    invoke-direct {v6, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/t2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    const v7, 0x7f0a0728

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move-object v7, v3

    .line 111
    move-object v3, v2

    .line 112
    move-object v2, v7

    .line 113
    move-object v7, p1

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object v7, v3

    .line 116
    move-object v3, v2

    .line 117
    move-object v2, v7

    .line 118
    move-object v7, v8

    .line 119
    :goto_0
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/widget/v0;->v(Landroid/content/Context;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lcom/coloros/calendar/widget/a1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 123
    .line 124
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 125
    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoLongClick()Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_3

    .line 133
    .line 134
    invoke-virtual {p0, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method public static final E6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object p4, p3

    .line 6
    new-instance p3, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$showDeleteDialog$1$1$1;

    .line 7
    .line 8
    const/4 p5, 0x0

    .line 9
    invoke-direct {p3, p1, p2, p4, p5}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$showDeleteDialog$1$1$1;-><init>(JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    const/4 p4, 0x3

    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic F1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->R5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->U3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final F3(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    instance-of p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static final F4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    const-string v0, "CalendarCreateCardTAG"

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p0, "receive msg to refresh ums list viewModel is null"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getLoadCarded()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "receive msg to refresh ums list v2:"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$9$1;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$9$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 60
    .line 61
    return-object p0
.end method

.method public static final F5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string p2, "100001"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string p2, "100002"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string p2, "4"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B()Landroidx/databinding/ObservableField;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lpd/d;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 p2, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :goto_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 79
    .line 80
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/f3;

    .line 85
    .line 86
    invoke-direct {v1, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/f3;-><init>(Lkotlin/Pair;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateServerAppRecommendSwitchStatus(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 93
    .line 94
    return-object p0
.end method

.method public static final F6(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p0, "MonthFragment"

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

.method public static synthetic G1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->U5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->M6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final G3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;
    .locals 5

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "MonthFragment"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->N:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v2, 0x7f060fc1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v2, "recyclerView setBackgroundColors,"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->N:Z

    .line 42
    .line 43
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v4, v2

    .line 72
    check-cast v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 73
    .line 74
    instance-of v4, v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v2, v3

    .line 80
    :goto_0
    instance-of p1, v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v2, v3

    .line 88
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v4, "getDataList suggestViewModel: "

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->setSuggestViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->suggestLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r0:Li5/b;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lf8/c;->y(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 132
    .line 133
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMTimeLineData()Landroidx/lifecycle/MutableLiveData;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lkotlin/Pair;

    .line 148
    .line 149
    :cond_7
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 150
    .line 151
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 152
    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 156
    .line 157
    if-nez v1, :cond_8

    .line 158
    .line 159
    const-string v1, "mController"

    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v3

    .line 165
    :cond_8
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p1, v1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateTimeLine(Lga/c;Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 181
    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto :goto_2

    .line 189
    :cond_a
    move-object p1, v3

    .line 190
    :goto_2
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 191
    .line 192
    iget p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->J:I

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    const/4 v2, 0x0

    .line 199
    if-eq p1, v1, :cond_b

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->J:I

    .line 206
    .line 207
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 208
    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->scrollToPosition(I)V

    .line 212
    .line 213
    .line 214
    :cond_b
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 215
    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->findViewByPosition(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_3

    .line 223
    :cond_c
    move-object p1, v3

    .line 224
    :goto_3
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->j:Landroid/view/View;

    .line 225
    .line 226
    if-eqz p1, :cond_d

    .line 227
    .line 228
    const v1, 0x7f0a09ad

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    goto :goto_4

    .line 236
    :cond_d
    move-object p1, v3

    .line 237
    :goto_4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->k:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->L4()V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 243
    .line 244
    if-eqz p1, :cond_e

    .line 245
    .line 246
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 247
    .line 248
    if-eqz p1, :cond_e

    .line 249
    .line 250
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/w2;

    .line 251
    .line 252
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/ui/main/calendar/month/w2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 256
    .line 257
    .line 258
    :cond_e
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 259
    .line 260
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 261
    .line 262
    if-eqz p1, :cond_11

    .line 263
    .line 264
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 265
    .line 266
    if-eqz v0, :cond_f

    .line 267
    .line 268
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_f
    move-object v1, v3

    .line 272
    :goto_5
    if-eqz v0, :cond_10

    .line 273
    .line 274
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_10
    move-object v0, v3

    .line 278
    :goto_6
    invoke-virtual {p1, v1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateBannerPosition(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    :cond_11
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 282
    .line 283
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 287
    .line 288
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 289
    .line 290
    if-eqz v0, :cond_12

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_12

    .line 297
    .line 298
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/x2;

    .line 299
    .line 300
    invoke-direct {v1, p1}, Lcom/android/calendar/ui/main/calendar/month/x2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->i(Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    :cond_12
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 307
    .line 308
    if-eqz p1, :cond_14

    .line 309
    .line 310
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->B:Z

    .line 311
    .line 312
    if-nez p1, :cond_13

    .line 313
    .line 314
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 315
    .line 316
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getRefreshCardLifecycle()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_14

    .line 323
    .line 324
    :cond_13
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 325
    .line 326
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 327
    .line 328
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setRefreshCardLifecycle(Z)V

    .line 329
    .line 330
    .line 331
    iput-boolean v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->B:Z

    .line 332
    .line 333
    sget-object p1, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->SHOW:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 334
    .line 335
    const/4 v0, 0x2

    .line 336
    invoke-static {p0, p1, v2, v0, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/subscriptionplatform/view/CardLifeCycle;ZILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 340
    .line 341
    return-object p0
.end method

.method public static final G4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addAsyncTodoEvents(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final G5(Lkotlin/Pair;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 6
    .line 7
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    .line 11
    .line 12
    instance-of v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->J()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B()Landroidx/databinding/ObservableField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lpd/d;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lpd/d;->c()Lpd/b;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/16 v11, 0x1e

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const-string v6, "0"

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static/range {v5 .. v12}, Lpd/b;->b(Lpd/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpd/c;Ljava/util/ArrayList;ILjava/lang/Object;)Lpd/b;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_0
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/l3;

    .line 59
    .line 60
    invoke-direct {v1, p1, p0, v0}, Lcom/android/calendar/ui/main/calendar/month/l3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4, v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->j3(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    instance-of v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->s()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->r()Landroidx/databinding/ObservableField;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v5, v1

    .line 88
    check-cast v5, Lpd/b;

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    const/16 v11, 0x1e

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const-string v6, "0"

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static/range {v5 .. v12}, Lpd/b;->b(Lpd/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpd/c;Ljava/util/ArrayList;ILjava/lang/Object;)Lpd/b;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_2
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/n3;

    .line 108
    .line 109
    invoke-direct {v1, p1, p0, v0}, Lcom/android/calendar/ui/main/calendar/month/n3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4, v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->j3(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    instance-of v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    move-object v1, p0

    .line 121
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->v()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->u()Landroidx/databinding/ObservableField;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v5, v1

    .line 136
    check-cast v5, Lpd/b;

    .line 137
    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    const/16 v11, 0x1e

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const-string v6, "0"

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static/range {v5 .. v12}, Lpd/b;->b(Lpd/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpd/c;Ljava/util/ArrayList;ILjava/lang/Object;)Lpd/b;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_4
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/o3;

    .line 156
    .line 157
    invoke-direct {v1, p1, p0, v0}, Lcom/android/calendar/ui/main/calendar/month/o3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v4, v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->j3(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    instance-of v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    move-object v1, p0

    .line 169
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->s()Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->r()Landroidx/databinding/ObservableField;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v5, v1

    .line 184
    check-cast v5, Lpd/b;

    .line 185
    .line 186
    if-eqz v5, :cond_6

    .line 187
    .line 188
    const/16 v11, 0x1e

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    const-string v6, "0"

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    invoke-static/range {v5 .. v12}, Lpd/b;->b(Lpd/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpd/c;Ljava/util/ArrayList;ILjava/lang/Object;)Lpd/b;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    :cond_6
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/p3;

    .line 204
    .line 205
    invoke-direct {v1, p1, p0, v0}, Lcom/android/calendar/ui/main/calendar/month/p3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v4, v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->j3(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 212
    .line 213
    return-object p0
.end method

.method public static synthetic H1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->u4(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->I5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final H3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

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
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Y4(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final H4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;I)Lkotlin/w;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "export weather observe: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MonthFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h3(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 34
    .line 35
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeExpSubWeather(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 43
    .line 44
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadRecommendItemViewModel()V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object p0, Lcom/android/calendar/module/weather/f;->a:Lcom/android/calendar/module/weather/f;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/android/calendar/module/weather/f;->v()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h3(Z)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/android/calendar/module/weather/f;->a:Lcom/android/calendar/module/weather/f;

    .line 61
    .line 62
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 63
    .line 64
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/android/calendar/module/weather/f;->B(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 70
    .line 71
    return-object p0
.end method

.method public static final H5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lkotlin/w;
    .locals 0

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
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 8
    .line 9
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpd/b;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->u0(Lpd/b;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-static {p1, p3, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->z0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final H6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string p2, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic I1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->V5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final I3(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 12
    .line 13
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final I4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)Lkotlin/w;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    const/16 v1, 0xcf

    .line 12
    .line 13
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRecommend(IIZ)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadRecommendItemViewModel()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final I5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 8
    .line 9
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lpd/b;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->T(Lpd/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->U()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->D()Landroidx/databinding/ObservableField;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 p1, 0x8

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setLastYellowRecommendVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    .line 49
    return-object p0
.end method

.method public static final I6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getWeatherPermissionCallBack()Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setWeatherPermissionCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static synthetic J1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->A4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->H6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final J3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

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
    return-void
.end method

.method public static final J4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 3

    .line 1
    const-string v0, "cardIdsStr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MonthFragment"

    .line 13
    .line 14
    const-string p1, "remove off shelf ids is empty"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p1, p0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;-><init>(Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final J5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 8
    .line 9
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lpd/b;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->X(Lpd/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->Z()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->H()Landroidx/databinding/ObservableField;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 p1, 0x8

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setLastConstellationRecommendVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    .line 49
    return-object p0
.end method

.method public static synthetic K1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->v5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic K2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/view/View;FZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m3(Landroid/view/View;FZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final K3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->v(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final K5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lkotlin/w;
    .locals 0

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
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 8
    .line 9
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpd/b;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->S(Lpd/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->T()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final K6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->l0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->t(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic L1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->K6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic L2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->D3()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final L3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setCustomHoliday(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final L5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 1

    .line 1
    const-string/jumbo v0, "todoInfo"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p2, "<unused var>"

    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    .line 21
    check-cast p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 23
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/e3;

    .line 25
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/month/e3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->S6(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function1;)V

    .line 31
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public static final L6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getWeatherPermissionCallBack()Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setWeatherPermissionCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static synthetic M1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->I6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M2()I
    .locals 1

    .line 1
    sget v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->v0:I

    .line 2
    .line 3
    return v0
.end method

.method public static final M3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/w;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->W6()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final M4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->g:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->g:Z

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h:Lcom/coloros/calendar/utils/d;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/d;->g(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final M5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->unSubScribeOption(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final M6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
    .locals 4

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i0:Landroidx/activity/result/c;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/ref/WeakReference;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/v1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/v1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->X(Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static synthetic N1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->B5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic N2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->a4()Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final N3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    sget-object v0, Lcom/android/calendar/network/subscription/SubscriptionUtils;->a:Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;

    .line 9
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 13
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getModel()Lj8/a;

    move-result-object v1

    .line 17
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    const-string/jumbo v3, "viewModel"

    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/g3;

    .line 26
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/month/g3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 29
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;->f(Landroid/content/Context;Lj8/a;Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function1;)Z

    return-void

    .line 33
    :cond_0
    const-string p0, "MonthFragment"

    .line 35
    const-string p1, "dingTalkLogin context = null"

    .line 37
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final N5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v0, v0, v5

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 44
    :goto_2
    move v2, v0

    .line 45
    goto :goto_4

    .line 46
    :cond_3
    :goto_3
    const/4 v0, 0x0

    .line 47
    goto :goto_2

    .line 48
    :goto_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$registorUIChangeLiveDataCallBack$12$1;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v1, p1

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$registorUIChangeLiveDataCallBack$12$1;-><init>(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;ZJLkotlin/coroutines/e;)V

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x2

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v8, v0

    .line 68
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final N6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZI)Lkotlin/w;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentMonthBinding;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f120a42

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lha/f;->h(Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->saveTipsOptionTimeBySync(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic O1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->N3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic O2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/ui/main/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final O3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)Lkotlin/w;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x56

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->saveTipsOptionTime(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 15
    .line 16
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeSubPermissionItem(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, "MonthFragment"

    .line 26
    .line 27
    const-string p1, "DingTalk login failed"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final O5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;)Lkotlin/w;
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMNeedShowDialog()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setMNeedShowDialog(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lt9/b;

    .line 44
    .line 45
    invoke-virtual {v3}, Lt9/b;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lt9/b;

    .line 57
    .line 58
    invoke-virtual {v3}, Lt9/b;->f()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    float-to-int v3, v3

    .line 63
    int-to-float v4, v3

    .line 64
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lt9/b;

    .line 69
    .line 70
    invoke-virtual {v5}, Lt9/b;->f()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    cmpg-float v4, v4, v5

    .line 75
    .line 76
    if-gez v4, :cond_2

    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :cond_2
    const/16 v2, 0xb

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 85
    .line 86
    .line 87
    const/16 v2, 0x3c

    .line 88
    .line 89
    int-to-float v2, v2

    .line 90
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lt9/b;

    .line 95
    .line 96
    invoke-virtual {p1}, Lt9/b;->f()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-float v3, v3

    .line 101
    sub-float/2addr p1, v3

    .line 102
    mul-float/2addr v2, p1

    .line 103
    invoke-static {v2}, Lku/b;->c(F)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    const/16 p1, 0xa

    .line 117
    .line 118
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->add(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    instance-of p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 130
    .line 131
    :goto_0
    move-object v4, p0

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/4 p0, 0x0

    .line 134
    goto :goto_0

    .line 135
    :goto_1
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide p0

    .line 145
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/16 v11, 0x30

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v5, 0x1

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-static/range {v4 .. v12}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->S4(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZZLjava/lang/Long;Ljava/lang/Long;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/a;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->a()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->g()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v4, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-direct {v2, v3, v0, v4}, Lcom/android/calendar/ui/main/calendar/overview/a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lt9/b;

    .line 197
    .line 198
    invoke-virtual {p1}, Lt9/b;->c()J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string p1, "getChildFragmentManager(...)"

    .line 207
    .line 208
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 212
    .line 213
    move-object v9, p0

    .line 214
    check-cast v9, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 215
    .line 216
    const/16 v10, 0x60

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    invoke-static/range {v1 .. v11}, Lcom/android/calendar/ui/main/calendar/overview/v0;->e(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/ui/main/calendar/overview/a;JLandroidx/fragment/app/FragmentManager;ZLkotlin/jvm/functions/Function0;Lcom/android/calendar/ui/main/calendar/overview/v0$a;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 226
    .line 227
    return-object p0
.end method

.method public static final O6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Z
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

.method public static synthetic P1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic P2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Landroidx/activity/result/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f0:Landroidx/activity/result/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final P3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getLoadAd()Lkw/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getLoadAd()Lkw/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Z5()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public static final P5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/v1;->g()Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/v1$a;->b()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n4(Lcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMEventClick()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static synthetic Q1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->y4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Q2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Landroidx/activity/result/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h0:Landroidx/activity/result/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final Q3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "addShowQuestionObserver: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MonthFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->d5(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 39
    .line 40
    return-object p0
.end method

.method public static final Q5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x:Lcom/coloros/calendar/app/home/statement/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coloros/calendar/app/home/statement/s;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/statement/s;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x:Lcom/coloros/calendar/app/home/statement/s;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x:Lcom/coloros/calendar/app/home/statement/s;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/z0;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/z0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/statement/s;->c(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x:Lcom/coloros/calendar/app/home/statement/s;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/a1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/a1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/app/home/statement/s;->d(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 37
    .line 38
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->stopBanner(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x:Lcom/coloros/calendar/app/home/statement/s;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "requireContext(...)"

    .line 53
    .line 54
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/home/statement/s;->e(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 61
    .line 62
    return-object p0
.end method

.method private final Q6()V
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->b0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic R1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->G3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic R2()I
    .locals 1

    .line 1
    sget v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w0:I

    .line 2
    .line 3
    return v0
.end method

.method public static final R3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->t5()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getRequestQuestionnaireTips()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final R4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/ui/main/hepler/o;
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
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->g4()Z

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

.method public static final R5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->stopBanner(Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic S1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->D5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic S2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f4()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final S3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-string p1, "MonthFragment"

    .line 8
    .line 9
    const-string v0, "clearQuestionnaire callback"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q3()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeQuestionnaireItem()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 27
    .line 28
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$a;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Z3(Ljava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$a;->c(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 56
    .line 57
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getClearQuestionnaire()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 73
    .line 74
    return-object p0
.end method

.method public static final S5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->stopBanner(Z)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic T0(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Q5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic T1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->O5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final T3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "MonthFragment"

    .line 2
    .line 3
    const-string v1, "showWeatherServiceDialog"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x:Lcom/coloros/calendar/app/home/statement/s;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/coloros/calendar/app/home/statement/s;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/statement/s;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x:Lcom/coloros/calendar/app/home/statement/s;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x:Lcom/coloros/calendar/app/home/statement/s;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/y2;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/y2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/statement/s;->c(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x:Lcom/coloros/calendar/app/home/statement/s;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/z2;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/z2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/statement/s;->d(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->stopBanner(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x:Lcom/coloros/calendar/app/home/statement/s;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "requireContext(...)"

    .line 60
    .line 61
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/home/statement/s;->e(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 68
    .line 69
    return-object p0
.end method

.method public static final T5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v0, v0, p1, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/v1;->g()Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/v1$a;->b()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    move-object v7, v2

    .line 32
    new-instance v2, Landroid/content/Intent;

    .line 33
    .line 34
    const-class p1, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity;

    .line 35
    .line 36
    invoke-direct {v2, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "params_item_type"

    .line 40
    .line 41
    const/16 v0, 0x5d

    .line 42
    .line 43
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string p1, "params_from_tips"

    .line 47
    .line 48
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->r()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const/16 v8, 0xc

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x1

    .line 62
    move-object v0, p0

    .line 63
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->k(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public static final T6(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U0(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->e5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->L3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic U2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->j4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final U3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 7

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->stopBanner(Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/coloros/subscriptionplatform/view/CardReplyWeatherServiceStatus;

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "agree"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/coloros/subscriptionplatform/view/CardReplyWeatherServiceStatus;-><init>(ILjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final U4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Landroid/location/LocationManager;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "location"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    instance-of v1, p0, Landroid/location/LocationManager;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p0, Landroid/location/LocationManager;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    return-object v0
.end method

.method public static final U5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p0, v0, p1, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic V0(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->k6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic V2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->k4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final V3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 7

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->stopBanner(Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/coloros/subscriptionplatform/view/CardReplyWeatherServiceStatus;

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "reject"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/coloros/subscriptionplatform/view/CardReplyWeatherServiceStatus;-><init>(ILjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final V4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "MonthFragment-update, key: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", state: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "MonthFragment"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b$a;

    .line 39
    .line 40
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/w1;

    .line 41
    .line 42
    invoke-direct {v1, p1, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/w1;-><init>(Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final V5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p6(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic W0(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/w;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->M3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/w;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lga/c;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o4(Lga/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final W3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Integer;)Lkotlin/w;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v1, v0, :cond_2

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->getAdapter()Li5/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 33
    .line 34
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMRefreshEventMaxIndex()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    return-object p0
.end method

.method public static final W4(Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)V
    .locals 11

    .line 1
    const-string v0, "preferences_holiday"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 10
    .line 11
    if-eqz p0, :cond_16

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 14
    .line 15
    if-eqz p0, :cond_16

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->A(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "preferences_special_holiday_key"

    .line 22
    .line 23
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 32
    .line 33
    if-eqz p0, :cond_16

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateSpecialHoliday(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v0, "preferences_more_holiday"

    .line 40
    .line 41
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v1, "getSpecialHolidaySwitch(...)"

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 52
    .line 53
    if-eqz p0, :cond_16

    .line 54
    .line 55
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateSpecialHoliday(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-string v0, "key_switch_more_holiday_table"

    .line 71
    .line 72
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 81
    .line 82
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 83
    .line 84
    sget-object p2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 85
    .line 86
    invoke-virtual {p2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$mObserver$lambda$4$lambda$3$$inlined$injectFactory$1;

    .line 91
    .line 92
    invoke-direct {v0, p0, v3, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$mObserver$lambda$4$lambda$3$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v0}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v4, "inject has error:"

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string v0, "Injector"

    .line 148
    .line 149
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move-object v3, p0

    .line 160
    :goto_1
    check-cast v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-interface {v3, p0, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->q(Landroid/content/Context;Z)V

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o6()V

    .line 172
    .line 173
    .line 174
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 175
    .line 176
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 177
    .line 178
    if-eqz p0, :cond_16

    .line 179
    .line 180
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateSpecialHoliday(Z)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_6
    const-string v0, "preferences_week_start_day"

    .line 197
    .line 198
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const-string v1, "mController"

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 208
    .line 209
    if-eqz p0, :cond_7

    .line 210
    .line 211
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 212
    .line 213
    if-eqz p0, :cond_7

    .line 214
    .line 215
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    add-int/2addr p2, v4

    .line 220
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->g(I)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 224
    .line 225
    if-nez p0, :cond_8

    .line 226
    .line 227
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_8
    move-object v3, p0

    .line 232
    :goto_2
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q(Lga/c;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_9
    const-string v0, "preferences_subscribed_content"

    .line 241
    .line 242
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const-string v5, "key_subscribed_content_with_resume"

    .line 247
    .line 248
    invoke-static {p0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    or-int/2addr v0, v6

    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$mObserver$1$1$1;

    .line 260
    .line 261
    invoke-direct {v0, p2, p1, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$mObserver$1$1$1;-><init>(ZLcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_a
    invoke-static {p0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$mObserver$1$1$2;

    .line 279
    .line 280
    invoke-direct {v0, p1, p2, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$mObserver$1$1$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZLkotlin/coroutines/e;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_b
    const-string v0, "preference_today_in_history"

    .line 288
    .line 289
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_d

    .line 294
    .line 295
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 296
    .line 297
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 298
    .line 299
    if-eqz p0, :cond_c

    .line 300
    .line 301
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateSubHistoryTodayShow(Z)V

    .line 302
    .line 303
    .line 304
    :cond_c
    const-string p0, "history_sub"

    .line 305
    .line 306
    invoke-static {p0, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->c2(Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_d
    const-string v0, "preferences_note"

    .line 311
    .line 312
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_f

    .line 317
    .line 318
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 319
    .line 320
    move-object v5, p0

    .line 321
    check-cast v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 322
    .line 323
    if-eqz v5, :cond_e

    .line 324
    .line 325
    const/4 v9, 0x3

    .line 326
    const/4 v10, 0x0

    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v8, 0x1

    .line 330
    invoke-static/range {v5 .. v10}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getEvents$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZZZILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_e
    if-eqz p2, :cond_16

    .line 334
    .line 335
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 336
    .line 337
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 338
    .line 339
    if-eqz p0, :cond_16

    .line 340
    .line 341
    invoke-virtual {p0, v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRelationNoteTip(Z)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_f
    const-string v0, "preferences_subscribed_recommend"

    .line 346
    .line 347
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_10

    .line 352
    .line 353
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 354
    .line 355
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 356
    .line 357
    if-eqz p0, :cond_16

    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadRecommendItemViewModel()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_10
    const-string v0, "preferences_app_recommend"

    .line 364
    .line 365
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_11

    .line 370
    .line 371
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    new-instance v7, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$mObserver$1$1$3;

    .line 376
    .line 377
    invoke-direct {v7, p1, p2, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$mObserver$1$1$3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZLkotlin/coroutines/e;)V

    .line 378
    .line 379
    .line 380
    const/4 v8, 0x3

    .line 381
    const/4 v9, 0x0

    .line 382
    const/4 v5, 0x0

    .line 383
    const/4 v6, 0x0

    .line 384
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_11
    const-string v0, "preferences_content_promotion"

    .line 389
    .line 390
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    const-string v4, "key_content_promotion_with_resume"

    .line 395
    .line 396
    invoke-static {p0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    or-int/2addr v0, v4

    .line 401
    if-eqz v0, :cond_12

    .line 402
    .line 403
    invoke-virtual {p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->v3(Z)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_12
    const-string p2, "sp_key_calendar_type"

    .line 408
    .line 409
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-eqz p0, :cond_16

    .line 414
    .line 415
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 416
    .line 417
    if-eqz p0, :cond_13

    .line 418
    .line 419
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 420
    .line 421
    if-eqz p0, :cond_13

    .line 422
    .line 423
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    goto :goto_3

    .line 428
    :cond_13
    move-object p0, v3

    .line 429
    :goto_3
    if-eqz p0, :cond_14

    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMViewList()Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    if-eqz p2, :cond_14

    .line 436
    .line 437
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_14

    .line 446
    .line 447
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    const/4 v5, 0x2

    .line 458
    invoke-static {v0, v4, v2, v5, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->n(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Ljava/util/Calendar;ZILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_14
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->g7()V

    .line 463
    .line 464
    .line 465
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 466
    .line 467
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 468
    .line 469
    if-eqz p0, :cond_16

    .line 470
    .line 471
    iget-object p1, p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 472
    .line 473
    if-nez p1, :cond_15

    .line 474
    .line 475
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_15
    move-object v3, p1

    .line 480
    :goto_5
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setTime(Lga/c;)V

    .line 485
    .line 486
    .line 487
    :cond_16
    :goto_6
    return-void
.end method

.method public static synthetic X0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->c5(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/calendar/app/event/eventinfo/x1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->B4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/calendar/app/event/eventinfo/x1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->a5(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final X3(Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    const p0, 0x7f120a0f

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lha/f;->f(I)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic Y0(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->O3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y1(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F3(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic Y2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n5()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic Z0(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->y5(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->E5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->j6(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Z4(Landroidx/recyclerview/widget/COUIRecyclerView;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    const v1, 0x7f07088f

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    int-to-float v2, v2

    .line 27
    mul-float/2addr v1, v2

    .line 28
    sub-float/2addr p0, v1

    .line 29
    invoke-virtual {v0, p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->O(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static synthetic a1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->L6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a2(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->g6(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic a3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a5(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m()Landroidx/fragment/app/Fragment;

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
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMonthBinding;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/FragmentMonthBinding;->getViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->t4(Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->U:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->M:Landroid/os/Bundle;

    .line 57
    .line 58
    :cond_2
    sget-object p1, Lcom/android/calendar/module/weather/f;->a:Lcom/android/calendar/module/weather/f;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/android/calendar/module/weather/f;->z()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/android/calendar/todo/TodoTasksController;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "requireActivity(...)"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v1}, Lcom/android/calendar/todo/TodoTasksController;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->O:Lcom/android/calendar/todo/TodoTasksController;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o3()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-static {p0, p1, v1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->x1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method public static final a6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f4()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->S(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->I4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b3(I)V
    .locals 0

    .line 1
    sput p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->v0:I

    .line 2
    .line 3
    return-void
.end method

.method private final b4()Lcom/android/calendar/ui/main/hepler/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->S:Lkotlin/i;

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

.method public static final b6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/Map;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "MonthFragment"

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    const-string p1, "location permission request success"

    .line 22
    .line 23
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->e0:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Q4()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->G6()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 41
    .line 42
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getWeatherPermissionCallBack()Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 56
    .line 57
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 58
    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setWeatherPermissionCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-string p1, "location permission request error"

    .line 66
    .line 67
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 79
    .line 80
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getWeatherPermissionCallBack()Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 96
    .line 97
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setWeatherPermissionCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void

    .line 105
    :cond_6
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->J6()V

    .line 106
    .line 107
    .line 108
    :cond_7
    :goto_0
    return-void
.end method

.method public static synthetic c1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Y3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->s:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-void
.end method

.method public static final c5(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k1(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMultiWindowState(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final c6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/Map;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p0, v1, p1, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c7(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;FZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->b7(FZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic d1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->M4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d2(ZLandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->k3(ZLandroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic e1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->P3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->S3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final e5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->q(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic f1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->s4(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZI)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->N6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZI)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p13}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->A6(Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/subscriptionplatform/view/CardLifeCycle;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->e6(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic g1(Lkotlin/Pair;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->G5(Lkotlin/Pair;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g2(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h6(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->V6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g4()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->R:Lkotlin/i;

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

.method public static final g6(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 7
    .line 8
    return p0
.end method

.method public static synthetic h1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->b6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->c6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h6(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;

    .line 7
    .line 8
    return p0
.end method

.method public static synthetic i1(Landroid/view/View;ZLandroid/view/View;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->l3(Landroid/view/View;ZLandroid/view/View;ILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i2(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T6(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h3(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic i5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZZILjava/lang/Object;)Z
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h5(ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static synthetic j1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->D4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->A5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->M5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->R3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final k3(ZLandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final k6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCurrentStatus()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const-string p0, "MonthFragment"

    .line 43
    .line 44
    const-string p1, "resetEventListAlpha, size is 0"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    if-eqz p0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/4 p1, 0x0

    .line 64
    :goto_1
    const/4 v0, 0x1

    .line 65
    :goto_2
    if-ge v0, p1, :cond_6

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic l1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->P5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->H3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l3(Landroid/view/View;ZLandroid/view/View;ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 11
    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p4, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput p4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    add-int/2addr p3, p4

    .line 34
    iput p3, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic m1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->V3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->K5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;JLjava/lang/Long;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x8

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move-object p5, v0

    .line 17
    :cond_2
    and-int/lit8 p7, p7, 0x10

    .line 18
    .line 19
    if-eqz p7, :cond_3

    .line 20
    .line 21
    move-object p6, v0

    .line 22
    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->l4(JLjava/lang/Long;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic m5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->l5(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic n1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->a6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->V4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Integer;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->W3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Integer;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->z5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->H4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->J3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lga/c;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o4(Lga/c;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q1(Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X3(Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->u5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q4()V
    .locals 6

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setMIsTablet(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r3()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addEventListHeader()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T:Lca/a;

    .line 27
    .line 28
    invoke-static {v0}, Lca/b;->a(Lca/a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ly9/i;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Ltc/a;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    sget-object v2, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->v()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->d0:Landroid/database/ContentObserver;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 74
    .line 75
    const-string v2, "mController"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v3

    .line 92
    :cond_3
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v4, v4, Lga/c;->m:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v5, "getTimeZone(...)"

    .line 103
    .line 104
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setTimeZone(Ljava/util/TimeZone;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    add-int/2addr v4, v1

    .line 123
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setWeekStartDay(I)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 127
    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v3

    .line 134
    :cond_6
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v4, 0x2

    .line 140
    invoke-static {p0, v0, v2, v4, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lga/c;ZILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 144
    .line 145
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lcom/android/calendar/oppo/utils/i;->s(Landroid/content/Context;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setMControlNormalColor(I)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 161
    .line 162
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    const v2, 0x7f070d6f

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v2, v3}, Lg9/k;->l(ILandroid/content/Context;)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setMTextSize14(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 185
    .line 186
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 187
    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    const v2, 0x7f070d73

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2, v3}, Lg9/k;->l(ILandroid/content/Context;)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setMTextSize18(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    xor-int/2addr v2, v1

    .line 221
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setIsChinese(Z)V

    .line 222
    .line 223
    .line 224
    :cond_a
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 225
    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 229
    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    add-int/2addr v2, v1

    .line 237
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setWeekStartDay(I)V

    .line 238
    .line 239
    .line 240
    :cond_b
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 241
    .line 242
    if-eqz v0, :cond_c

    .line 243
    .line 244
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 245
    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 249
    .line 250
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Lea/j;->Q1()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setDaySignShow(Z)V

    .line 259
    .line 260
    .line 261
    :cond_c
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 262
    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 266
    .line 267
    if-eqz v0, :cond_d

    .line 268
    .line 269
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;

    .line 270
    .line 271
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setDateChangeListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/e;)V

    .line 275
    .line 276
    .line 277
    :cond_d
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 278
    .line 279
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 283
    .line 284
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 285
    .line 286
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 290
    .line 291
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 292
    .line 293
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 297
    .line 298
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 299
    .line 300
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f7()V

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 309
    .line 310
    if-eqz v1, :cond_e

    .line 311
    .line 312
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 313
    .line 314
    if-eqz v1, :cond_e

    .line 315
    .line 316
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;

    .line 317
    .line 318
    invoke-direct {v5, p0, v0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMonthViewStatusChangeListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;)V

    .line 322
    .line 323
    .line 324
    :cond_e
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 325
    .line 326
    if-eqz v1, :cond_f

    .line 327
    .line 328
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 329
    .line 330
    if-eqz v1, :cond_f

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-eqz v1, :cond_f

    .line 337
    .line 338
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$g;

    .line 339
    .line 340
    invoke-direct {v5, p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$g;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->L(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$c;)V

    .line 344
    .line 345
    .line 346
    :cond_f
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 347
    .line 348
    if-eqz v1, :cond_10

    .line 349
    .line 350
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 351
    .line 352
    if-eqz v1, :cond_10

    .line 353
    .line 354
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$h;

    .line 355
    .line 356
    invoke-direct {v5, p0, v0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$h;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMMovingToWeekListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;)V

    .line 360
    .line 361
    .line 362
    :cond_10
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 363
    .line 364
    if-eqz v0, :cond_11

    .line 365
    .line 366
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 367
    .line 368
    if-eqz v0, :cond_11

    .line 369
    .line 370
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;

    .line 371
    .line 372
    invoke-direct {v1, p0, v4, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMMovingToFusionVieListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;)V

    .line 376
    .line 377
    .line 378
    :cond_11
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 379
    .line 380
    if-eqz v0, :cond_12

    .line 381
    .line 382
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 383
    .line 384
    if-eqz v0, :cond_12

    .line 385
    .line 386
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$j;

    .line 387
    .line 388
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$j;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 392
    .line 393
    .line 394
    :cond_12
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 395
    .line 396
    if-eqz v0, :cond_13

    .line 397
    .line 398
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 399
    .line 400
    if-eqz v0, :cond_13

    .line 401
    .line 402
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/u1;

    .line 403
    .line 404
    invoke-direct {v1}, Lcom/android/calendar/ui/main/calendar/month/u1;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 408
    .line 409
    .line 410
    :cond_13
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 411
    .line 412
    if-eqz v0, :cond_14

    .line 413
    .line 414
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 415
    .line 416
    if-eqz v0, :cond_14

    .line 417
    .line 418
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/f2;

    .line 419
    .line 420
    invoke-direct {v1}, Lcom/android/calendar/ui/main/calendar/month/f2;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 424
    .line 425
    .line 426
    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_15

    .line 431
    .line 432
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    instance-of v0, v0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 437
    .line 438
    if-eqz v0, :cond_15

    .line 439
    .line 440
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string v1, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.MainCalendarFragment"

    .line 445
    .line 446
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    check-cast v0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/e0;->C0()Landroidx/databinding/ViewDataBinding;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    .line 456
    .line 457
    if-eqz v0, :cond_15

    .line 458
    .line 459
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->foldLayout:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 460
    .line 461
    if-eqz v0, :cond_15

    .line 462
    .line 463
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$k;

    .line 464
    .line 465
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$k;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setPickerOnMovingListener(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$g;)V

    .line 469
    .line 470
    .line 471
    :cond_15
    return-void
.end method

.method public static synthetic q6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p6(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic r1(Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->v4(Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->E6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final r4(Landroid/view/View;Landroid/view/MotionEvent;)Z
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

.method private final r5()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Landroid/content/IntentFilter;

    .line 9
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 12
    const-string/jumbo v2, "update_special_holiday"

    .line 14
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    const-string v2, "com.calendar.action.MONTH_VIEW_LOAD_DATA"

    .line 19
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->b0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;

    const/4 v2, 0x2

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static synthetic s1(Landroidx/recyclerview/widget/COUIRecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Z4(Landroidx/recyclerview/widget/COUIRecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s2(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->I3(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final s4(Landroid/view/View;Landroid/view/MotionEvent;)Z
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

.method public static synthetic t1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->K3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->z4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final t3(Ljava/lang/String;)Lkotlin/w;
    .locals 5

    .line 1
    const-string v0, "monitorUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 10
    .line 11
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$customHolidayShow$lambda$60$$inlined$injectFactory$1;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$customHolidayShow$lambda$60$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v4, "inject has error:"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "Injector"

    .line 74
    .line 75
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v1, v0

    .line 86
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-interface {v1, p0, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;->c(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 95
    .line 96
    return-object p0
.end method

.method public static synthetic u1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->L5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroidx/appcompat/app/AlertDialog;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroidx/appcompat/app/AlertDialog;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final u4(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.MainCalendarFragment"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->u4()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMonthViewItemHeightMap(F)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final u5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v11, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "MonthFragment"

    .line 15
    .line 16
    const-string p1, "EventLongClick viewModel is null"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v2, Lcom/coloros/calendar/widget/a1;

    .line 23
    .line 24
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v3, v0

    .line 31
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchY()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    float-to-int v4, v0

    .line 40
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 41
    .line 42
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchRawX()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-int v5, v0

    .line 49
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchRawY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    float-to-int v6, v0

    .line 58
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 59
    .line 60
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/widget/a1;-><init>(IIIILandroid/view/View;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 70
    .line 71
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/b1;

    .line 72
    .line 73
    invoke-direct {v4, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/b1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/c1;

    .line 77
    .line 78
    invoke-direct {v5, p0}, Lcom/android/calendar/ui/main/calendar/month/c1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    const v6, 0x7f0a0728

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v6, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v6, v11

    .line 99
    :goto_0
    new-instance v7, Lcom/android/calendar/ui/main/calendar/month/d1;

    .line 100
    .line 101
    invoke-direct {v7, v1}, Lcom/android/calendar/ui/main/calendar/month/d1;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    const/16 v9, 0x80

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    move-object v3, v2

    .line 109
    move-object v2, p1

    .line 110
    invoke-static/range {v0 .. v10}, Lcom/coloros/calendar/widget/v0;->E(Lcom/coloros/calendar/widget/v0;Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 114
    .line 115
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 116
    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMEventLongClick()Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0, v11}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public static synthetic v1(Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->t3(Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F6(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final v4(Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "initContentBindingView, recyclerView width "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "MonthFragment"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    const v1, 0x7f07088f

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x2

    .line 50
    int-to-float v2, v2

    .line 51
    mul-float/2addr v1, v2

    .line 52
    sub-float/2addr p0, v1

    .line 53
    invoke-virtual {v0, p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->O(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final v5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/w;->g(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic w1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Landroid/location/LocationManager;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->U4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Landroid/location/LocationManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final w4()V
    .locals 10

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v1

    .line 7
    const-string v2, "registerCardCallback"

    .line 9
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v1

    .line 13
    const-string v2, "getViewLifecycleOwner(...)"

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/g1;

    .line 26
    invoke-direct {v4, p0}, Lcom/android/calendar/ui/main/calendar/month/g1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 29
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 31
    invoke-direct {v5, v4}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    invoke-virtual {v1, v3, v5}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v1

    .line 41
    const-string v3, "dismiss_by_touch"

    .line 43
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    .line 53
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/l1;

    .line 58
    invoke-direct {v4, p0}, Lcom/android/calendar/ui/main/calendar/month/l1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 61
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 63
    invoke-direct {v5, v4}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    invoke-virtual {v1, v3, v5}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 69
    :cond_1
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v1

    .line 73
    const-string v3, "BusKeyUpdateSub"

    .line 75
    const-class v4, Ljava/lang/String;

    .line 77
    invoke-virtual {v1, v3, v4}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    .line 87
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/m1;

    .line 92
    invoke-direct {v5, p0}, Lcom/android/calendar/ui/main/calendar/month/m1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 95
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 97
    invoke-direct {v6, v5}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 100
    invoke-virtual {v1, v3, v6}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 103
    :cond_2
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v1

    .line 107
    const-string v3, "BusKeyRemoveRelation"

    .line 109
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 111
    invoke-virtual {v1, v3, v5}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    .line 121
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/n1;

    .line 126
    invoke-direct {v6, p0}, Lcom/android/calendar/ui/main/calendar/month/n1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 129
    new-instance v7, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 131
    invoke-direct {v7, v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 134
    invoke-virtual {v1, v3, v7}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 137
    :cond_3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v1

    .line 141
    const-string/jumbo v3, "updateRelation"

    .line 143
    const-class v6, Lcom/coloros/calendar/app/event/eventinfo/x1;

    .line 145
    invoke-virtual {v1, v3, v6}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    .line 155
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/o1;

    .line 160
    invoke-direct {v6, p0}, Lcom/android/calendar/ui/main/calendar/month/o1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 163
    new-instance v7, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 165
    invoke-direct {v7, v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 168
    invoke-virtual {v1, v3, v7}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 171
    :cond_4
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v1

    .line 175
    const-string/jumbo v3, "subscribe"

    .line 177
    const-class v6, Lpantanal/app/bean/CardConfigInfo;

    .line 179
    invoke-virtual {v1, v3, v6}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    .line 189
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/p1;

    .line 194
    invoke-direct {v6, p0}, Lcom/android/calendar/ui/main/calendar/month/p1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 197
    new-instance v7, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 199
    invoke-direct {v7, v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 202
    invoke-virtual {v1, v3, v7}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 205
    :cond_5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v1

    .line 209
    const-string/jumbo v3, "unSubscribe"

    .line 211
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 213
    invoke-virtual {v1, v3, v6}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    .line 223
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    new-instance v7, Lcom/android/calendar/ui/main/calendar/month/q1;

    .line 228
    invoke-direct {v7, p0}, Lcom/android/calendar/ui/main/calendar/month/q1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 231
    new-instance v8, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 233
    invoke-direct {v8, v7}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 236
    invoke-virtual {v1, v3, v8}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 239
    :cond_6
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v1

    .line 243
    const-string v3, "refresh"

    .line 245
    const-class v7, Ljava/util/List;

    .line 247
    invoke-virtual {v1, v3, v7}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 253
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    .line 257
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    new-instance v8, Lcom/android/calendar/ui/main/calendar/month/r1;

    .line 262
    invoke-direct {v8, p0}, Lcom/android/calendar/ui/main/calendar/month/r1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 265
    new-instance v9, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 267
    invoke-direct {v9, v8}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 270
    invoke-virtual {v1, v3, v9}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 273
    :cond_7
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v1

    .line 277
    const-string/jumbo v3, "ums_refresh"

    .line 279
    invoke-virtual {v1, v3, v7}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 285
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    .line 289
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    new-instance v7, Lcom/android/calendar/ui/main/calendar/month/s1;

    .line 294
    invoke-direct {v7, p0}, Lcom/android/calendar/ui/main/calendar/month/s1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 297
    new-instance v8, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 299
    invoke-direct {v8, v7}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 302
    invoke-virtual {v1, v3, v8}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 305
    :cond_8
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v1

    .line 309
    const-string v3, "BusKeyChangeTodo"

    .line 311
    invoke-virtual {v1, v3, v5}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 317
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    .line 321
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    new-instance v7, Lcom/android/calendar/ui/main/calendar/month/t1;

    .line 326
    invoke-direct {v7, p0}, Lcom/android/calendar/ui/main/calendar/month/t1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 329
    new-instance v8, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 331
    invoke-direct {v8, v7}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 334
    invoke-virtual {v1, v3, v8}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 337
    :cond_9
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v1

    .line 341
    const-string v3, "BusKeyExportWeather"

    .line 343
    invoke-virtual {v1, v3, v6}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 349
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    .line 353
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/h1;

    .line 358
    invoke-direct {v6, p0}, Lcom/android/calendar/ui/main/calendar/month/h1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 361
    new-instance v7, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 363
    invoke-direct {v7, v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 366
    invoke-virtual {v1, v3, v7}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 369
    :cond_a
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v1

    .line 373
    const-string v3, "BusKeyExportWeatherRecommendRemove"

    .line 375
    invoke-virtual {v1, v3, v5}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 381
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    .line 385
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/i1;

    .line 390
    invoke-direct {v5, p0}, Lcom/android/calendar/ui/main/calendar/month/i1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 393
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 395
    invoke-direct {v6, v5}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 398
    invoke-virtual {v1, v3, v6}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 401
    :cond_b
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v0

    .line 405
    const-string v1, "removeOffShelfCard"

    .line 407
    invoke-virtual {v0, v1, v4}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 413
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    .line 417
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/k1;

    .line 422
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/month/k1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 425
    new-instance p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 427
    invoke-direct {p0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 430
    invoke-virtual {v0, v1, p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    return-void
.end method

.method public static final w5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 7

    .line 1
    const-string v0, "eventInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<unused var>"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/d3;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Lcom/android/calendar/ui/main/calendar/month/d3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/utils/w;->d(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Boolean;Lkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic x1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Q3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->S5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final x3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final x4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Object;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->registerReplyCardCallback()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final x5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroidx/appcompat/app/AlertDialog;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->t:Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic y1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/ui/main/hepler/o;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->R4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/ui/main/hepler/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->E4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final y4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Object;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMTimeLineData()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 23
    .line 24
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string v1, "mController"

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateTimeLine(Lga/c;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 51
    .line 52
    return-object p0
.end method

.method public static final y5(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "eventInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<unused var>"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/coloros/calendar/app/event/share/ShareTypeDialog;->y:Lcom/coloros/calendar/app/event/share/ShareTypeDialog$a;

    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$a;->a(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic z1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->J5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r4(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final z4(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 8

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

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 37
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    move-object v2, p1

    .line 40
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    if-eqz v2, :cond_0

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 49
    invoke-static/range {v2 .. v7}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getEvents$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZZZILjava/lang/Object;)V

    .line 52
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 54
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    if-eqz p0, :cond_3

    .line 58
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addAsyncTodoEvents(Z)V

    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo v0, "updateFormConstellation"

    .line 64
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 70
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 76
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 78
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    if-eqz p0, :cond_3

    .line 82
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->refreshConstellationCard()V

    goto :goto_0

    .line 86
    :cond_2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 88
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    if-eqz p0, :cond_3

    .line 92
    invoke-virtual {p0, v1, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadSubContent(ZZ)V

    .line 95
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public static final z5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p1, p1, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    sget-object p1, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;->w:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$a;

    .line 31
    .line 32
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/v1;->g()Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/v1$a;->b()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v2

    .line 47
    :goto_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    .line 49
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMTime()Lga/c;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {p0, v2}, Lga/c;->u(Z)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    invoke-virtual {p1, v0, p0, v1, v2}, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$a;->a(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 71
    .line 72
    return-object p0
.end method


# virtual methods
.method public final A3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final A6(Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;",
            ">;",
            "Ljava/lang/String;",
            "JJI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpd/b;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move-object/from16 v6, p11

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->b()Ljava/lang/Boolean;

    move-result-object v7

    .line 2
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->k()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;->getSingleSwitchs()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2

    check-cast v8, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

    .line 4
    invoke-virtual {v11}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getCardId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    .line 5
    :goto_0
    check-cast v10, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    sub-long v11, v2, v4

    const-wide/16 v13, 0xbb8

    cmp-long v8, v11, v13

    const/4 v12, 0x1

    if-ltz v8, :cond_4

    move-wide v15, v13

    .line 6
    iget-wide v13, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Z:J

    sub-long v13, v2, v13

    cmp-long v8, v13, v15

    if-gez v8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    move v8, v12

    .line 7
    :goto_3
    iget-object v13, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    check-cast v13, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    invoke-virtual {v13}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getCurRequestRecommendAppDate()Ljava/lang/String;

    move-result-object v16

    .line 8
    iget-object v13, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    check-cast v13, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    invoke-virtual {v13}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getRequestedRecommendCardIdAndDateMap()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v13

    check-cast v17, Ljava/lang/String;

    .line 9
    sget-object v14, Lcom/android/calendar/ui/main/calendar/month/viewmodel/b;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/b;

    new-instance v13, Lcom/android/calendar/ui/main/calendar/month/h3;

    invoke-direct {v13, v10, v7}, Lcom/android/calendar/ui/main/calendar/month/h3;-><init>(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;Ljava/lang/Boolean;)V

    const/16 v18, 0x3e7

    move-object/from16 v15, p1

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/b;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;

    move-result-object v7

    move-object/from16 v10, v16

    move-object/from16 v13, v17

    .line 10
    const-string v15, "MonthFragment"

    const/16 v16, 0x0

    const-string v11, " cachedDate: "

    const-string v9, " curDate: "

    if-eqz v7, :cond_b

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;->getCardId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showAppRecommend, cardId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;->getRuleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;->getPriority()Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " ruleId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " priority: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;->getRecommendedCopy()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$RecommendedCopyModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$RecommendedCopyModel;->getRecommendReason()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;->getRecommendedCopy()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$RecommendedCopyModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$RecommendedCopyModel;->getAuxiliaryInfo()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    .line 14
    :goto_5
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;->getBaseDetailDtos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " recommendReason: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " auxiliaryInfo: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " basDetailSize: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;->getShowDetailDtos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$BaseDetailDtosModel;

    .line 18
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$BaseDetailDtosModel;->getAppName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$BaseDetailDtosModel;->getPkg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$BaseDetailDtosModel;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " name: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " pkg: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " iconUrl: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 19
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    invoke-virtual {v1, v7}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->convertToAppReCommendModel(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;)Lpd/b;

    move-result-object v1

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/b;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/b;

    move/from16 v2, p7

    .line 22
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->O4(I)Z

    move-result v2

    .line 23
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_9

    move v11, v12

    goto :goto_8

    :cond_9
    move/from16 v11, v16

    .line 24
    :goto_8
    invoke-virtual {v1, v8, v2, v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/b;->c(ZZZ)Z

    move-result v1

    if-nez v1, :cond_a

    .line 25
    invoke-interface/range {p12 .. p12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v12

    .line 26
    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p9

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/i3;

    move-object/from16 v2, p13

    invoke-direct {v1, v0, v2}, Lcom/android/calendar/ui/main/calendar/month/i3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, p10

    invoke-virtual {v0, v2, v12, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->j3(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V

    return v12

    .line 28
    :cond_b
    invoke-virtual {v14, v10, v13, v7}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showAppRecommend, no data should clear cardId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 30
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-interface/range {p12 .. p12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    .line 32
    :cond_c
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    move-object v7, v15

    .line 33
    iget-wide v14, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Z:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "showAppRecommend, no data cardId: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isMeetShowTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " currentTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " itemCardShowTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " cardShowTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v7, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return v16
.end method

.method public final B3(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->c()Ljava/lang/String;

    move-result-object p3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v1, "getCardType, model: "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 22
    const-string v0, "MonthFragment"

    .line 24
    invoke-static {v0, p3}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    instance-of p3, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;

    if-eqz p3, :cond_0

    .line 31
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->s3(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    return-void

    .line 35
    :cond_0
    instance-of p3, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/c8;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    .line 40
    sget-object p0, Ll7/b;->b:Ll7/b;

    .line 42
    invoke-virtual {p0}, Ll7/b;->f()Ljava/lang/String;

    move-result-object v6

    .line 46
    invoke-static {v1}, Lcom/android/calendar/module/privacy/CollectPrivacyAction;->j(Ljava/lang/String;)V

    .line 49
    const-string v4, "null"

    .line 51
    invoke-virtual {p0}, Ll7/b;->getAdType()I

    move-result v7

    const/4 v2, 0x1

    .line 56
    const-string v3, "null"

    move v5, p2

    .line 59
    invoke-static/range {v2 .. v7}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->O2(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void

    :cond_1
    move v5, p2

    .line 64
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 66
    const-string p3, "Today in history"

    .line 68
    const-string/jumbo v2, "subscription services"

    if-eqz p2, :cond_2

    .line 72
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 76
    invoke-static {p0, p3, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 80
    :cond_2
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;

    if-eqz p2, :cond_3

    .line 84
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 88
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;

    .line 90
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;->h()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 102
    const-string/jumbo p2, "ubiquitous_recommended services"

    .line 104
    invoke-static {p0, p2, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 108
    :cond_3
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 110
    const-string v3, "almanac"

    if-eqz p2, :cond_4

    .line 114
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 118
    invoke-static {p0, v3, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 122
    :cond_4
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 124
    const-string v4, "constellation"

    if-eqz p2, :cond_5

    .line 128
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 132
    invoke-static {p0, v4, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 136
    :cond_5
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 138
    const-string v6, "banner subscription services"

    if-eqz p2, :cond_c

    .line 142
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 146
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1b

    .line 152
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 154
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p2

    .line 158
    invoke-virtual {p2}, Lea/j;->w1()I

    move-result p2

    if-nez p2, :cond_b

    .line 164
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p2

    .line 168
    invoke-virtual {p2}, Lea/j;->H0()Ljava/lang/String;

    move-result-object p2

    .line 172
    const-string p3, "month_structuring"

    .line 174
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 180
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 182
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->Y()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 188
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 192
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B()Landroidx/databinding/ObservableField;

    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    .line 200
    check-cast p1, Lpd/d;

    if-eqz p1, :cond_6

    .line 204
    invoke-virtual {p1}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 210
    invoke-virtual {p1}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    move-result-object v1

    .line 214
    :cond_6
    const-string/jumbo p1, "subscription offsheld services"

    .line 216
    invoke-static {p0, v6, v1, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->u3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 220
    :cond_7
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 224
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B()Landroidx/databinding/ObservableField;

    move-result-object p2

    .line 228
    invoke-virtual {p2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p2

    .line 232
    check-cast p2, Lpd/d;

    if-eqz p2, :cond_8

    .line 236
    invoke-virtual {p2}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 242
    invoke-virtual {p2}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    move-result-object v1

    .line 246
    :cond_8
    invoke-static {p0, v6, v1, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->u3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 253
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B()Landroidx/databinding/ObservableField;

    move-result-object p1

    .line 257
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    .line 261
    check-cast p1, Lpd/d;

    if-eqz p1, :cond_a

    .line 265
    invoke-virtual {p1}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 271
    invoke-virtual {p1}, Lpantanal/app/bean/CardConfigInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    move-object v6, p1

    .line 279
    :cond_a
    :goto_0
    invoke-static {p0, v6, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 283
    :cond_b
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 287
    invoke-virtual {p0}, Lea/j;->w1()I

    move-result p0

    .line 291
    new-instance p1, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    const-string p2, "getCardType showViewNow: "

    .line 298
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 308
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 312
    :cond_c
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    if-eqz p2, :cond_e

    .line 316
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 318
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    move-result-object p0

    .line 322
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    if-nez p0, :cond_d

    .line 326
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 330
    const-string p1, "festival and holiday"

    .line 332
    invoke-static {p0, p1, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 336
    :cond_d
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 340
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    move-result-object p1

    .line 344
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 346
    const-string p2, "create card name"

    .line 348
    invoke-static {p0, p2, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 352
    :cond_e
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;

    .line 354
    const-string v0, "recommended services"

    if-eqz p2, :cond_f

    .line 358
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 362
    invoke-static {p0, v3, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 366
    :cond_f
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;

    if-eqz p2, :cond_10

    .line 370
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 374
    invoke-static {p0, v4, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 378
    :cond_10
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;

    if-eqz p2, :cond_11

    .line 382
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 386
    invoke-static {p0, p3, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 390
    :cond_11
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;

    if-eqz p2, :cond_18

    .line 394
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p2

    .line 398
    invoke-static {p2}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 404
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;

    .line 406
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    .line 410
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 414
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_13

    .line 418
    iget p3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->L:I

    .line 420
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p3, v2, :cond_13

    .line 426
    iget p3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->L:I

    if-ltz p3, :cond_13

    .line 430
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 434
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 436
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->j()Lcom/coloros/subscriptionplatform/view/NetCardModel;

    move-result-object p2

    if-eqz p2, :cond_12

    .line 442
    invoke-virtual {p2}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getTracksInfo()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;

    move-result-object p2

    if-eqz p2, :cond_12

    .line 448
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;->getTracks()Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_12
    move-object p2, v1

    .line 454
    :goto_1
    invoke-static {p2}, Lcom/android/calendar/ui/main/calendar/month/banner/BannerMonitorHelper;->b(Ljava/util/List;)V

    goto :goto_2

    :cond_13
    move-object p2, v1

    .line 459
    :goto_2
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_17

    .line 463
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_14

    goto :goto_3

    .line 470
    :cond_14
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 474
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 478
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_15

    .line 482
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->L:I

    .line 484
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 488
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    if-eqz p0, :cond_15

    .line 492
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->i()Landroidx/databinding/ObservableField;

    move-result-object p0

    if-eqz p0, :cond_15

    .line 498
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p0

    .line 502
    check-cast p0, Lpd/d;

    if-eqz p0, :cond_15

    .line 506
    invoke-virtual {p0}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object p0

    if-eqz p0, :cond_15

    .line 512
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_15
    if-eqz v1, :cond_16

    .line 518
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    .line 522
    :cond_16
    const-string v6, "banner bussiness platform card"

    .line 524
    :cond_17
    :goto_3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 528
    invoke-static {p0, v0, v6}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    sput v5, Lcom/coloros/calendar/foundation/tracelib/DataReport;->g:I

    return-void

    .line 534
    :cond_18
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/v6;

    if-nez p0, :cond_1c

    .line 538
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;

    if-nez p0, :cond_1c

    .line 542
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f8;

    if-nez p0, :cond_1c

    .line 546
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;

    if-nez p0, :cond_1c

    .line 550
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t5;

    if-nez p0, :cond_1c

    .line 554
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/v;

    if-eqz p0, :cond_19

    goto :goto_4

    .line 559
    :cond_19
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;

    if-eqz p0, :cond_1a

    .line 563
    sget-object p0, Lcom/android/calendar/module/weather/f;->a:Lcom/android/calendar/module/weather/f;

    const/4 p1, 0x1

    .line 566
    invoke-static {p0, v1, p1, v1}, Lcom/android/calendar/module/weather/f;->h(Lcom/android/calendar/module/weather/f;Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;ILjava/lang/Object;)V

    return-void

    .line 570
    :cond_1a
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;

    if-eqz p0, :cond_1b

    .line 574
    sget-object p0, Lcom/android/calendar/module/weather/f;->a:Lcom/android/calendar/module/weather/f;

    .line 576
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;

    .line 578
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/weather/f;->g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;)V

    :cond_1b
    return-void

    .line 582
    :cond_1c
    :goto_4
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 586
    invoke-virtual {p1}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    move-result-object p1

    .line 590
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 594
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->b3(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D6(JLcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f1202e5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getString(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lea/j;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f1202d1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f1202e6

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 62
    .line 63
    const v4, 0x7f130191

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 71
    .line 72
    .line 73
    const v0, 0x7f1202ca

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/a3;

    .line 81
    .line 82
    invoke-direct {v4, p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/a3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;JLcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    invoke-virtual {v3, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 96
    .line 97
    .line 98
    new-instance p0, Lcom/android/calendar/ui/main/calendar/month/c3;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/c3;-><init>()V

    .line 101
    .line 102
    .line 103
    const/high16 p1, 0x1040000

    .line 104
    .line 105
    invoke-virtual {v3, p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public final E3()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r0:Li5/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->setAdapter(Li5/b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r0:Li5/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Li5/b;->I(Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->P()Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 45
    .line 46
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/x1;

    .line 57
    .line 58
    invoke-direct {v3}, Lcom/android/calendar/ui/main/calendar/month/x1;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->e(Lkotlin/jvm/functions/Function1;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v1, v2

    .line 71
    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/List;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v3, v2

    .line 89
    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/util/List;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/List;->size()I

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
    goto :goto_3

    .line 106
    :cond_4
    move-object v4, v2

    .line 107
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v6, "getDataList pair size: "

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v3, " - "

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v3, ", hasEvent="

    .line 129
    .line 130
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v4, "MonthFragment"

    .line 141
    .line 142
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_15

    .line 152
    .line 153
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/util/Collection;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    :cond_5
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/util/Collection;

    .line 172
    .line 173
    if-eqz v1, :cond_15

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_6
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 184
    .line 185
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 186
    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {v1, v3, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->preloadCreateItems(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move-object v0, v2

    .line 207
    :goto_4
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 208
    .line 209
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    check-cast v0, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-virtual {v1, v3, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->d(ZLjava/util/Collection;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 226
    .line 227
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 228
    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->l()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    check-cast v0, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object v4, v1

    .line 260
    check-cast v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 261
    .line 262
    instance-of v4, v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 263
    .line 264
    if-eqz v4, :cond_9

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_a
    move-object v1, v2

    .line 268
    :goto_5
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_b
    move-object v1, v2

    .line 272
    :goto_6
    instance-of v0, v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 273
    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_c
    move-object v1, v2

    .line 280
    :goto_7
    if-eqz v1, :cond_e

    .line 281
    .line 282
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 283
    .line 284
    if-nez v0, :cond_d

    .line 285
    .line 286
    const-string v0, "mController"

    .line 287
    .line 288
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object v0, v2

    .line 292
    :cond_d
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v1, v0, v4, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->K(Lga/c;Landroid/content/Context;Lt9/b;)V

    .line 301
    .line 302
    .line 303
    :cond_e
    if-eqz v1, :cond_10

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->w()Landroidx/databinding/ObservableField;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_10

    .line 310
    .line 311
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_f

    .line 316
    .line 317
    const v3, 0x7f0708e2

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v3}, Lcom/coloros/calendar/utils/z0;->k(Landroid/content/Context;I)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->g7()V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 335
    .line 336
    if-eqz v0, :cond_11

    .line 337
    .line 338
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 339
    .line 340
    .line 341
    :cond_11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 342
    .line 343
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 344
    .line 345
    if-eqz v0, :cond_12

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_12

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->l()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_8

    .line 358
    :cond_12
    move-object v0, v2

    .line 359
    :goto_8
    if-eqz v0, :cond_14

    .line 360
    .line 361
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r0:Li5/b;

    .line 362
    .line 363
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 364
    .line 365
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 366
    .line 367
    if-eqz v1, :cond_13

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_13

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->l()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    goto :goto_9

    .line 380
    :cond_13
    move-object v1, v2

    .line 381
    :goto_9
    invoke-virtual {v0, v1}, Lf8/c;->y(Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    :cond_14
    sget-object v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->q()V

    .line 391
    .line 392
    .line 393
    :cond_15
    :goto_a
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 394
    .line 395
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 396
    .line 397
    if-eqz v0, :cond_16

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_16

    .line 404
    .line 405
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/d2;

    .line 410
    .line 411
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/month/d2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 412
    .line 413
    .line 414
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 415
    .line 416
    invoke-direct {v4, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 420
    .line 421
    .line 422
    :cond_16
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 423
    .line 424
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 425
    .line 426
    if-eqz v0, :cond_17

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMDaySigns()Landroidx/lifecycle/MutableLiveData;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eqz v0, :cond_17

    .line 433
    .line 434
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/e2;

    .line 435
    .line 436
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/e2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 440
    .line 441
    .line 442
    :cond_17
    sget-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->Companion:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;->a()Landroidx/lifecycle/MutableLiveData;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/g2;

    .line 449
    .line 450
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/g2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 457
    .line 458
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 459
    .line 460
    if-eqz v0, :cond_18

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMMonthCustomHoliday()Landroidx/lifecycle/MutableLiveData;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_18

    .line 467
    .line 468
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/h2;

    .line 469
    .line 470
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/h2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 471
    .line 472
    .line 473
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 474
    .line 475
    invoke-direct {v3, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 479
    .line 480
    .line 481
    :cond_18
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    new-instance v7, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5;

    .line 490
    .line 491
    invoke-direct {v7, p0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 492
    .line 493
    .line 494
    const/4 v8, 0x2

    .line 495
    const/4 v9, 0x0

    .line 496
    const/4 v6, 0x0

    .line 497
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 498
    .line 499
    .line 500
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 501
    .line 502
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 503
    .line 504
    if-eqz v0, :cond_19

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getDateAdvertBitmap()Landroidx/lifecycle/MutableLiveData;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_19

    .line 511
    .line 512
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/i2;

    .line 513
    .line 514
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/i2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 515
    .line 516
    .line 517
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 518
    .line 519
    invoke-direct {v3, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 523
    .line 524
    .line 525
    :cond_19
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 526
    .line 527
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 528
    .line 529
    if-eqz v0, :cond_1a

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getDingTalkLogin()Lkw/a;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-eqz v0, :cond_1a

    .line 536
    .line 537
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/j2;

    .line 538
    .line 539
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/j2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 543
    .line 544
    .line 545
    :cond_1a
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 546
    .line 547
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 548
    .line 549
    if-eqz v0, :cond_1b

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getLoadAd()Lkw/a;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-eqz v0, :cond_1b

    .line 556
    .line 557
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/k2;

    .line 558
    .line 559
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/k2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 563
    .line 564
    .line 565
    :cond_1b
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 566
    .line 567
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 568
    .line 569
    if-eqz v0, :cond_1c

    .line 570
    .line 571
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getClearDuplicateEvent()Lkotlinx/coroutines/flow/w0;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-eqz v0, :cond_1c

    .line 576
    .line 577
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$9;

    .line 578
    .line 579
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$9;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-eqz v0, :cond_1c

    .line 587
    .line 588
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    const-string v2, "getViewLifecycleOwner(...)"

    .line 593
    .line 594
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 602
    .line 603
    .line 604
    :cond_1c
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T4()V

    .line 605
    .line 606
    .line 607
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_1d

    .line 612
    .line 613
    sget-object v0, Lcom/android/calendar/module/questionnaire/QuestionnaireAction;->a:Lcom/android/calendar/module/questionnaire/QuestionnaireAction;

    .line 614
    .line 615
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/l2;

    .line 616
    .line 617
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/l2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 618
    .line 619
    .line 620
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 621
    .line 622
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, p0, v2}, Lcom/android/calendar/module/questionnaire/QuestionnaireAction;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 626
    .line 627
    .line 628
    :cond_1d
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 629
    .line 630
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 631
    .line 632
    if-eqz v0, :cond_1e

    .line 633
    .line 634
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getRequestQuestionnaireTips()Landroidx/lifecycle/MutableLiveData;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-eqz v0, :cond_1e

    .line 639
    .line 640
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/m2;

    .line 641
    .line 642
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/m2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 643
    .line 644
    .line 645
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 646
    .line 647
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 651
    .line 652
    .line 653
    :cond_1e
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 654
    .line 655
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 656
    .line 657
    if-eqz v0, :cond_1f

    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getClearQuestionnaire()Landroidx/lifecycle/MutableLiveData;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-eqz v0, :cond_1f

    .line 664
    .line 665
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/y1;

    .line 666
    .line 667
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/y1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 668
    .line 669
    .line 670
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 671
    .line 672
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 676
    .line 677
    .line 678
    :cond_1f
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 679
    .line 680
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 681
    .line 682
    if-eqz v0, :cond_20

    .line 683
    .line 684
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getShowWeatherServiceDialog()Lkw/a;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-eqz v0, :cond_20

    .line 689
    .line 690
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/z1;

    .line 691
    .line 692
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/z1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 693
    .line 694
    .line 695
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 696
    .line 697
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 701
    .line 702
    .line 703
    :cond_20
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 704
    .line 705
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 706
    .line 707
    if-eqz v0, :cond_21

    .line 708
    .line 709
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMRefreshEventMaxIndex()Landroidx/lifecycle/MutableLiveData;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_21

    .line 714
    .line 715
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/a2;

    .line 716
    .line 717
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/a2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 718
    .line 719
    .line 720
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 721
    .line 722
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 726
    .line 727
    .line 728
    :cond_21
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 729
    .line 730
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 731
    .line 732
    if-eqz v0, :cond_22

    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getUserSubRecommendCardResult()Lkw/a;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_22

    .line 739
    .line 740
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/b2;

    .line 741
    .line 742
    invoke-direct {v1}, Lcom/android/calendar/ui/main/calendar/month/b2;-><init>()V

    .line 743
    .line 744
    .line 745
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 746
    .line 747
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 751
    .line 752
    .line 753
    :cond_22
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 754
    .line 755
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 756
    .line 757
    if-eqz v0, :cond_23

    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getRefreshRecCards()Lkw/a;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-eqz v0, :cond_23

    .line 764
    .line 765
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/c2;

    .line 766
    .line 767
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/c2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 768
    .line 769
    .line 770
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 771
    .line 772
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 776
    .line 777
    .line 778
    :cond_23
    return-void
.end method

.method public final G6()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "requireContext(...)"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->b(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 32
    .line 33
    .line 34
    const v1, 0x7f12072e

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f120707

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/n2;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/n2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const v3, 0x7f120716

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/o2;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/o2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 64
    .line 65
    .line 66
    const p0, 0x7f120713

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public I(F)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o0(F)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x1

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    return v0
.end method

.method public final J6()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "requireContext(...)"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->b(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 42
    .line 43
    .line 44
    const v2, 0x7f12072d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f120c51

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/p2;

    .line 59
    .line 60
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/ui/main/calendar/month/p2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const v3, 0x7f120716

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3, v2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/r2;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/month/r2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 74
    .line 75
    .line 76
    const p0, 0x7f120713

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final K4()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$AccountLoginStateReceiver;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$AccountLoginStateReceiver;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->V:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$AccountLoginStateReceiver;

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "com.heytap.usercenter.account_logout"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "oppo.intent.action.usercenter.ACCOUNT_LOGIN"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->W:Lo1/a;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, "mLocalBroadcastManager"

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v2

    .line 42
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->V:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$AccountLoginStateReceiver;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const-string p0, "mAccountLoginReceiver"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v2, p0

    .line 53
    :goto_0
    invoke-virtual {v1, v2, v0}, Lo1/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final L4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->k:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/q3;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/ui/main/calendar/month/q3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final N4(Ljava/util/List;Landroidx/recyclerview/widget/LinearLayoutManager;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt v0, p0, :cond_1

    .line 10
    .line 11
    move v4, v0

    .line 12
    :goto_0
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 34
    .line 35
    instance-of v0, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/c8;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object p0, Ll7/b;->b:Ll7/b;

    .line 40
    .line 41
    invoke-virtual {p0}, Ll7/b;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p1}, Lcom/android/calendar/module/privacy/CollectPrivacyAction;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "null"

    .line 50
    .line 51
    invoke-virtual {p0}, Ll7/b;->getAdType()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v1, 0x1

    .line 56
    const-string v2, "null"

    .line 57
    .line 58
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->O2(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_0
    if-eq v4, p0, :cond_1

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final O4(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object p0, v1

    .line 21
    :goto_0
    instance-of v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 27
    .line 28
    :cond_1
    if-nez v1, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 36
    .line 37
    .line 38
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-gt p0, p1, :cond_3

    .line 40
    .line 41
    if-gt p1, v1, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    return v0

    .line 46
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method public final P4()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getContentState()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_0
    xor-int/lit8 p0, v0, 0x1

    .line 19
    .line 20
    return p0
.end method

.method public final P6()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->W:Lo1/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "mLocalBroadcastManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->V:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$AccountLoginStateReceiver;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, "mAccountLoginReceiver"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, p0

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Lo1/a;->e(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "onDestroy unregisterReceiver exception: "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "MonthFragment"

    .line 50
    .line 51
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final Q4()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->c4()Landroid/location/LocationManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lv0/a;->a(Landroid/location/LocationManager;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public R()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->r()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final R6()V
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->c0:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public S4(Lga/c;Z)V
    .locals 10

    .line 1
    const-string v0, "date"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lga/c;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lga/c;-><init>(Lga/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v6, v1

    .line 39
    :goto_1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->y:Lga/c;

    .line 40
    .line 41
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->A:Z

    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Y:Z

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    xor-int/lit8 v3, v0, 0x1

    .line 48
    .line 49
    iput-boolean v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->z:Z

    .line 50
    .line 51
    :cond_2
    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v1}, Lga/c;->u(Z)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-boolean v4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Y:Z

    .line 68
    .line 69
    iget-boolean v5, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->z:Z

    .line 70
    .line 71
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v9, "month lazyUpdate: time="

    .line 77
    .line 78
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, ", isTimeZoneChange: "

    .line 85
    .line 86
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, ", isForceUpdate: "

    .line 93
    .line 94
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v3, " isNeedReUpdatedTime: "

    .line 101
    .line 102
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v3, ", isResume: "

    .line 109
    .line 110
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ", isNeedQueryEventsByTime: "

    .line 117
    .line 118
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v3, "MonthFragment"

    .line 129
    .line 130
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Y:Z

    .line 134
    .line 135
    invoke-virtual {p0, v2, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o4(Lga/c;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->W6()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 142
    .line 143
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 148
    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 152
    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getRefreshMonthViewEvents()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move v3, v1

    .line 167
    :goto_2
    if-nez v3, :cond_5

    .line 168
    .line 169
    if-eqz p2, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move v4, v8

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    :goto_3
    move v4, v1

    .line 175
    :goto_4
    iget-boolean v5, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Y:Z

    .line 176
    .line 177
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 178
    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    iget-object p2, p2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 182
    .line 183
    if-eqz p2, :cond_6

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCurrentStatus()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    move v7, p2

    .line 190
    goto :goto_5

    .line 191
    :cond_6
    move v7, v8

    .line 192
    :goto_5
    const/4 v3, 0x1

    .line 193
    move-object v1, v0

    .line 194
    invoke-virtual/range {v1 .. v7}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateTime(Lga/c;ZZZZI)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 198
    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    iget-object p2, p2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 202
    .line 203
    if-eqz p2, :cond_8

    .line 204
    .line 205
    invoke-virtual {p2, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setSelectedTime(Lga/c;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 209
    .line 210
    if-eqz p2, :cond_9

    .line 211
    .line 212
    iget-object p2, p2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 213
    .line 214
    if-eqz p2, :cond_9

    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-eqz p2, :cond_9

    .line 221
    .line 222
    invoke-virtual {p2, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setRefreshMonthViewEvents(Z)V

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q(Lga/c;)V

    .line 226
    .line 227
    .line 228
    iput-boolean v8, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Y:Z

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m6()V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide p1

    .line 237
    iput-wide p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Z:J

    .line 238
    .line 239
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 240
    .line 241
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 242
    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadRecommendCard()V

    .line 246
    .line 247
    .line 248
    :cond_a
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Y6()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final S6(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "model"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "unsubscribe"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 17
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const v1, 0x7f130191

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 25
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120307

    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120306

    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 54
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 60
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120305

    .line 73
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120304

    .line 85
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 89
    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 95
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f120c1a

    goto :goto_2

    :cond_2
    const p0, 0x7f120c19

    .line 108
    :goto_2
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/r3;

    .line 110
    invoke-direct {v1, p2, p1}, Lcom/android/calendar/ui/main/calendar/month/r3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 113
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const p0, 0x7f1202fd

    const/4 p1, 0x0

    .line 120
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 p0, 0x0

    .line 124
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 127
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 131
    const-string p1, "create(...)"

    .line 133
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_3
    return-void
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
    const-string v2, "MonthFragment"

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
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n0:Lkotlinx/coroutines/r1;

    if-eqz v1, :cond_3

    if-eqz v1, :cond_3

    .line 66
    invoke-interface {v1}, Lkotlinx/coroutines/r1;->a()Z

    move-result v1

    if-nez v1, :cond_3

    .line 72
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n0:Lkotlinx/coroutines/r1;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    .line 77
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 80
    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    .line 84
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$update$1;

    .line 86
    invoke-direct {v1, p1, p0, p2, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$update$1;-><init>(Lga/c;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZLkotlin/coroutines/e;)V

    .line 89
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n0:Lkotlinx/coroutines/r1;

    return-void
.end method

.method public final T4()V
    .locals 13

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
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$1;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct {v3, p0, v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    new-instance v10, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$2;

    .line 30
    .line 31
    invoke-direct {v10, p0, v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$3;

    .line 49
    .line 50
    invoke-direct {v3, p0, v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v10, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$4;

    .line 65
    .line 66
    invoke-direct {v10, p0, v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$4;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 67
    .line 68
    .line 69
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$5;

    .line 81
    .line 82
    invoke-direct {v3, p0, v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$5;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 83
    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    new-instance v10, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6;

    .line 97
    .line 98
    invoke-direct {v10, p0, v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 99
    .line 100
    .line 101
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$7;

    .line 113
    .line 114
    invoke-direct {v3, p0, v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$7;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 115
    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final U6(Landroidx/recyclerview/widget/RecyclerView$o;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->findViewByPosition(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const p2, 0x7f0a0120

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;

    .line 21
    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;->getCOUIBannerOnPageChangeCallback()Lcom/android/calendar/ui/main/calendar/month/banner/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/banner/e;->b()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->L:I

    .line 35
    .line 36
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;->getBannerDateList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 p2, 0x1

    .line 49
    if-ne p1, p2, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->L:I

    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final V6()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 3
    const-string v1, "MonthFragment"

    if-nez v0, :cond_0

    .line 7
    const-string/jumbo p0, "updateCardLayoutSize, viewModel is null"

    .line 9
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    const-string/jumbo p0, "updateCardLayoutSize, observableList is null or empty"

    .line 27
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 33
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->n()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 46
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 50
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->k(I)Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x130

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x12f

    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x131

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0xc9

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0xca

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 116
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0xcb

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 128
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 134
    :cond_2
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    if-eqz v2, :cond_3

    .line 138
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v2, :cond_3

    .line 142
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 148
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final W5(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 14
    .line 15
    instance-of v2, v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/c8;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :goto_1
    move v5, v1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, -0x1

    .line 25
    goto :goto_1

    .line 26
    :goto_2
    sget-object p0, Ll7/b;->b:Ll7/b;

    .line 27
    .line 28
    invoke-virtual {p0}, Ll7/b;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sput-boolean v0, Lcom/coloros/calendar/foundation/tracelib/DataReport;->c:Z

    .line 33
    .line 34
    const-string v4, "null"

    .line 35
    .line 36
    invoke-virtual {p0}, Ll7/b;->getAdType()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string v3, "notScrolledCard"

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->O2(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final W6()V
    .locals 9

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->z2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Ll7/d;->c(I)Lm7/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lm7/c;->b()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v5, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v5, v1

    .line 30
    :goto_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lm7/c;->g()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v6, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v6, v1

    .line 39
    :goto_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Lm7/c;->d()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v7, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object v7, v1

    .line 48
    :goto_3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    iget-object v3, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Lm7/c;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object v4, p0

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object v4, v1

    .line 65
    :goto_4
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual/range {v3 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->u(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    if-eqz v5, :cond_6

    .line 77
    .line 78
    invoke-interface {v0}, Lm7/c;->f()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v0, Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;->ENTRANCE_BUSINESS:Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;

    .line 83
    .line 84
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->e2(Ljava/lang/String;Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method public final X4(FLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    sget-boolean p0, Ly9/g;->b:Z

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    mul-float/2addr p0, p1

    .line 23
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final X5(I)V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    if-eqz v2, :cond_8

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget v5, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->I:I

    .line 44
    .line 45
    if-gt v5, v2, :cond_6

    .line 46
    .line 47
    :goto_0
    move-object v6, v1

    .line 48
    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    new-instance v7, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ne v6, v4, :cond_1

    .line 66
    .line 67
    iget v6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->I:I

    .line 68
    .line 69
    add-int/2addr v6, v4

    .line 70
    iput v6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->I:I

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->m()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 85
    .line 86
    invoke-virtual {p0, v6, v5, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->B3(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;II)V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-eq v5, v2, :cond_6

    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget v5, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->G:I

    .line 95
    .line 96
    if-ne v5, v2, :cond_3

    .line 97
    .line 98
    iget v6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->H:I

    .line 99
    .line 100
    if-eq v6, v3, :cond_6

    .line 101
    .line 102
    :cond_3
    sget v6, Lcom/coloros/calendar/foundation/tracelib/DataReport;->g:I

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    if-gt v2, v6, :cond_4

    .line 106
    .line 107
    if-gt v6, v3, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v4, v7

    .line 111
    :goto_1
    sput-boolean v4, Lcom/coloros/calendar/foundation/tracelib/DataReport;->e:Z

    .line 112
    .line 113
    if-ge v5, v2, :cond_5

    .line 114
    .line 115
    if-lez p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->U6(Landroidx/recyclerview/widget/RecyclerView$o;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->m()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 133
    .line 134
    invoke-virtual {p0, v1, v2, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->B3(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    iget v4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->H:I

    .line 139
    .line 140
    if-le v4, v3, :cond_6

    .line 141
    .line 142
    if-gez p1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0, v1, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->U6(Landroidx/recyclerview/widget/RecyclerView$o;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->m()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 160
    .line 161
    invoke-virtual {p0, v1, v3, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->B3(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;II)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_2
    iput v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->H:I

    .line 165
    .line 166
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->G:I

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move-object v0, v1

    .line 170
    :cond_8
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 176
    .line 177
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final X6(FLandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 7
    const-string p0, "MonthFragment"

    .line 9
    const-string/jumbo p1, "updateExportGripColor context is null"

    .line 11
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f060fc1

    .line 33
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    if-eqz p2, :cond_1

    .line 39
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final Y4(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lme/goldze/mvvmhabit/base/e<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Z3(Ljava/util/List;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$a;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$a;->c(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 16
    .line 17
    const-string v2, "MonthFragment"

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string p0, "observableListOnChangedForLarge, viewModel is null"

    .line 22
    .line 23
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getLoadSubSuccess()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string p0, "load not success,is not need update empty view"

    .line 36
    .line 37
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sget-boolean v3, Ly9/g;->b:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v4, :cond_17

    .line 56
    .line 57
    sget-boolean v4, Ly9/g;->e:Z

    .line 58
    .line 59
    or-int/2addr v4, v3

    .line 60
    if-eqz v4, :cond_17

    .line 61
    .line 62
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    if-le v1, v0, :cond_2

    .line 71
    .line 72
    move v3, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v3, v6

    .line 75
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->floatLayout:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    if-le v1, v0, :cond_5

    .line 98
    .line 99
    move v0, v6

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move v0, v5

    .line 102
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v1, v0

    .line 122
    check-cast v1, Lme/goldze/mvvmhabit/base/e;

    .line 123
    .line 124
    instance-of v1, v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    move-object v0, v7

    .line 130
    :goto_2
    instance-of p1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_9
    move-object v0, v7

    .line 138
    :goto_3
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 139
    .line 140
    if-eqz p1, :cond_a

    .line 141
    .line 142
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->timeLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->getTimeViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_4

    .line 151
    :cond_a
    move-object p1, v7

    .line 152
    :goto_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_b

    .line 157
    .line 158
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 159
    .line 160
    if-eqz p1, :cond_b

    .line 161
    .line 162
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->timeLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    .line 163
    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->setTimeViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 170
    .line 171
    if-eqz p1, :cond_c

    .line 172
    .line 173
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 174
    .line 175
    if-eqz p1, :cond_c

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_5

    .line 182
    :cond_c
    move-object p1, v7

    .line 183
    :goto_5
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 184
    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_d
    move-object p1, v7

    .line 191
    :goto_6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 192
    .line 193
    if-eqz v0, :cond_e

    .line 194
    .line 195
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 196
    .line 197
    if-eqz v0, :cond_e

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :cond_e
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 204
    .line 205
    if-eqz v0, :cond_f

    .line 206
    .line 207
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 208
    .line 209
    if-eqz v0, :cond_f

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    goto :goto_7

    .line 216
    :cond_f
    move v0, v6

    .line 217
    :goto_7
    if-eqz p1, :cond_10

    .line 218
    .line 219
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_10
    move p1, v6

    .line 223
    :goto_8
    add-int/2addr v0, p1

    .line 224
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const v1, 0x7f0708ab

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v7, :cond_11

    .line 240
    .line 241
    const v2, 0x7f070995

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 249
    .line 250
    :cond_11
    if-eqz v7, :cond_12

    .line 251
    .line 252
    const v2, 0x7f070999

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    iput p1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 260
    .line 261
    :cond_12
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 262
    .line 263
    if-eqz p1, :cond_13

    .line 264
    .line 265
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 266
    .line 267
    if-eqz p1, :cond_13

    .line 268
    .line 269
    invoke-virtual {p1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    :cond_13
    if-ge v0, v1, :cond_14

    .line 273
    .line 274
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 275
    .line 276
    if-eqz p0, :cond_1d

    .line 277
    .line 278
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 279
    .line 280
    if-eqz p0, :cond_1d

    .line 281
    .line 282
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_14
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 287
    .line 288
    if-eqz p1, :cond_15

    .line 289
    .line 290
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 291
    .line 292
    if-eqz p1, :cond_15

    .line 293
    .line 294
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    :cond_15
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r:Z

    .line 298
    .line 299
    if-eqz p1, :cond_1d

    .line 300
    .line 301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    if-eqz v10, :cond_16

    .line 306
    .line 307
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 308
    .line 309
    if-eqz p1, :cond_16

    .line 310
    .line 311
    iget-object v7, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 312
    .line 313
    if-eqz v7, :cond_16

    .line 314
    .line 315
    const/16 v12, 0x10

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const v8, 0x7f110032

    .line 319
    .line 320
    .line 321
    const v9, 0x7f110033

    .line 322
    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    invoke-static/range {v7 .. v13}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_16
    iput-boolean v6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r:Z

    .line 329
    .line 330
    return-void

    .line 331
    :cond_17
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 332
    .line 333
    if-eqz v4, :cond_18

    .line 334
    .line 335
    iget-object v8, v4, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_18
    move-object v8, v7

    .line 339
    :goto_9
    if-eqz v8, :cond_1c

    .line 340
    .line 341
    if-eqz v4, :cond_1c

    .line 342
    .line 343
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 344
    .line 345
    if-eqz v4, :cond_1c

    .line 346
    .line 347
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_1c

    .line 352
    .line 353
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 354
    .line 355
    if-eqz p1, :cond_19

    .line 356
    .line 357
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 358
    .line 359
    if-eqz p1, :cond_19

    .line 360
    .line 361
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    :cond_19
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 365
    .line 366
    if-eqz p1, :cond_1a

    .line 367
    .line 368
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->timeLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    .line 369
    .line 370
    if-eqz p1, :cond_1a

    .line 371
    .line 372
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-eqz p1, :cond_1a

    .line 377
    .line 378
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    :cond_1a
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 382
    .line 383
    if-eqz p0, :cond_1d

    .line 384
    .line 385
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 386
    .line 387
    if-eqz p0, :cond_1d

    .line 388
    .line 389
    if-lt v1, v0, :cond_1b

    .line 390
    .line 391
    move v5, v6

    .line 392
    :cond_1b
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_1c
    if-eqz v3, :cond_1e

    .line 397
    .line 398
    sget-boolean v3, Ly9/g;->e:Z

    .line 399
    .line 400
    if-nez v3, :cond_1d

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_1d
    return-void

    .line 404
    :cond_1e
    :goto_a
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 405
    .line 406
    const-string v3, "observableListOnChangedForLarge  timeViewModel set empty"

    .line 407
    .line 408
    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 412
    .line 413
    if-eqz v2, :cond_1f

    .line 414
    .line 415
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->timeLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    .line 416
    .line 417
    if-eqz v2, :cond_1f

    .line 418
    .line 419
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-eqz v2, :cond_1f

    .line 424
    .line 425
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    :cond_1f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 437
    .line 438
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 447
    .line 448
    const/16 v3, 0x258

    .line 449
    .line 450
    if-lt v2, v3, :cond_20

    .line 451
    .line 452
    if-ge p0, v3, :cond_21

    .line 453
    .line 454
    :cond_20
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    if-nez p0, :cond_21

    .line 459
    .line 460
    const/4 v6, 0x1

    .line 461
    :cond_21
    check-cast p1, Ljava/lang/Iterable;

    .line 462
    .line 463
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    :cond_22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_23

    .line 472
    .line 473
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    move-object v2, p1

    .line 478
    check-cast v2, Lme/goldze/mvvmhabit/base/e;

    .line 479
    .line 480
    instance-of v2, v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 481
    .line 482
    if-eqz v2, :cond_22

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_23
    move-object p1, v7

    .line 486
    :goto_b
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 487
    .line 488
    if-eqz p0, :cond_24

    .line 489
    .line 490
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_24
    move-object p1, v7

    .line 494
    :goto_c
    if-nez v6, :cond_26

    .line 495
    .line 496
    if-ne v1, v0, :cond_25

    .line 497
    .line 498
    if-eqz p1, :cond_27

    .line 499
    .line 500
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->G()V

    .line 501
    .line 502
    .line 503
    sget-object v7, Lkotlin/w;->a:Lkotlin/w;

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_25
    if-eqz p1, :cond_27

    .line 507
    .line 508
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->y()V

    .line 509
    .line 510
    .line 511
    sget-object v7, Lkotlin/w;->a:Lkotlin/w;

    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_26
    if-eqz p1, :cond_27

    .line 515
    .line 516
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->y()V

    .line 517
    .line 518
    .line 519
    sget-object v7, Lkotlin/w;->a:Lkotlin/w;

    .line 520
    .line 521
    :cond_27
    :goto_d
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :catchall_0
    move-exception v0

    .line 526
    move-object p0, v0

    .line 527
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 528
    .line 529
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    return-void
.end method

.method public final Y5()V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->reportNumberData()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final Y6()V
    .locals 5

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 5
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 26
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 30
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMTime()Lga/c;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    .line 37
    invoke-virtual {v1, v3}, Lga/c;->u(Z)J

    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 47
    :goto_0
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/coloros/calendar/utils/GuoxinCardHelper;->e(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 66
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/provider/GuoxinCardProvider;->Companion:Lcom/coloros/calendar/app/event/eventcard/provider/GuoxinCardProvider$a;

    .line 68
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/provider/GuoxinCardProvider$a;->a()Landroid/net/Uri;

    move-result-object v0

    .line 72
    invoke-virtual {p0, v0, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    :cond_1
    return-void
.end method

.method public final Z3(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lme/goldze/mvvmhabit/base/e<",
            "*>;>;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lme/goldze/mvvmhabit/base/e;

    .line 19
    .line 20
    instance-of v2, v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/m;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v2, v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    instance-of v2, v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    instance-of v1, v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t5;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 42
    .line 43
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getQuestionnaireShow()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    return v0
.end method

.method public final Z5()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->m()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->N4(Ljava/util/List;Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->W5(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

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
    return-void
.end method

.method public final Z6()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X5(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final a4()Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->j0:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 8
    .line 9
    return-object p0
.end method

.method public final a7(FZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    const-string p2, "MonthFragment"

    if-nez p1, :cond_0

    .line 9
    const-string/jumbo p0, "updateSpacingByTouch context is null."

    .line 11
    invoke-static {p2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-ne p1, v1, :cond_1

    .line 39
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    move-result p1

    if-nez p1, :cond_1

    .line 45
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 54
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    .line 64
    const-string v3, "requireContext(...)"

    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 81
    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-ne v2, v1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    .line 90
    :goto_1
    sget-object v3, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 92
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 98
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    if-eqz v3, :cond_3

    .line 102
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    if-eqz v3, :cond_3

    .line 106
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCurrentStatus()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    .line 115
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    if-eqz v1, :cond_6

    if-nez p1, :cond_6

    if-nez v2, :cond_6

    if-eqz v0, :cond_5

    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->t6()V

    return-void

    .line 130
    :cond_6
    :goto_3
    const-string/jumbo p0, "updateSpacingByTouch, no need to process"

    .line 132
    invoke-static {p2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "onFragmentContainerSizeChanged, mItemHeightInit: "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "MonthFragment"

    .line 44
    .line 45
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->b(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->E:I

    .line 65
    .line 66
    if-eq v0, v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->s0:Lkotlinx/coroutines/r1;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Lkotlinx/coroutines/r1;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->s0:Lkotlinx/coroutines/r1;

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "getViewLifecycleOwner(...)"

    .line 93
    .line 94
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onFragmentContainerSizeChanged$1$1;

    .line 102
    .line 103
    invoke-direct {v3, p0, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onFragmentContainerSizeChanged$1$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ILkotlin/coroutines/e;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->s0:Lkotlinx/coroutines/r1;

    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public final b7(FZZ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 3
    const-string p2, "MonthFragment"

    if-nez p1, :cond_0

    .line 7
    const-string p0, "contentBinding null"

    .line 9
    invoke-static {p2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    .line 19
    const-string/jumbo p0, "updateSpacingByViewChange context is null."

    .line 21
    invoke-static {p2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    move-result p1

    const/4 p3, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 38
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    move-result p1

    if-nez p1, :cond_3

    .line 44
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    move-result p1

    if-nez p1, :cond_3

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 70
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCurrentStatus()I

    move-result p1

    if-eq p1, p3, :cond_3

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v0

    .line 79
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    move-result v2

    .line 83
    const-string v3, "requireContext(...)"

    if-eqz v2, :cond_4

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    .line 91
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 106
    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-ne v2, v1, :cond_4

    move v2, v1

    goto :goto_2

    :cond_4
    move v2, v0

    .line 115
    :goto_2
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    .line 125
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-static {v4}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 140
    invoke-virtual {v4}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    if-nez v4, :cond_5

    .line 146
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 148
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 153
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCurrentStatus()I

    move-result v4

    if-eq v4, p3, :cond_5

    move v4, v1

    goto :goto_3

    :cond_5
    move v4, v0

    .line 162
    :goto_3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    .line 172
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-static {v5}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 187
    invoke-virtual {v3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    if-ne v3, v1, :cond_6

    .line 193
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 195
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 200
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCurrentStatus()I

    move-result v3

    if-eq v3, p3, :cond_6

    move v3, v1

    goto :goto_4

    :cond_6
    move v3, v0

    .line 209
    :goto_4
    sget-object v5, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 211
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 217
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    if-eqz v5, :cond_7

    .line 221
    iget-object v5, v5, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    if-eqz v5, :cond_7

    .line 225
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCurrentStatus()I

    move-result v5

    if-ne v5, p3, :cond_7

    goto :goto_5

    :cond_7
    move v0, v1

    :cond_8
    :goto_5
    if-nez p1, :cond_a

    if-nez v2, :cond_a

    if-nez v4, :cond_a

    if-nez v3, :cond_a

    if-eqz v0, :cond_9

    goto :goto_6

    .line 244
    :cond_9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->t6()V

    return-void

    .line 248
    :cond_a
    :goto_6
    const-string/jumbo p0, "updateSpacingByViewChange, no need to process"

    .line 250
    invoke-static {p2, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c4()Landroid/location/LocationManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->g0:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/location/LocationManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public d(Lcom/coloros/calendar/foundation/utillib/w1;)[F
    .locals 9

    .line 1
    const-string v0, "seamlessViewInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v2, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    if-eqz v0, :cond_9

    .line 18
    .line 19
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W0()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_9

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e1()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/w1;->c()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v3, v4, :cond_9

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/w1;->d()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/coloros/calendar/utils/a2;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x0

    .line 70
    move v5, v4

    .line 71
    :goto_0
    if-ge v5, v3, :cond_9

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6}, Lcom/coloros/calendar/utils/a2;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 82
    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    iget-object v8, v8, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->floatLayout:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v8, v1

    .line 89
    :goto_1
    invoke-static {v8}, Lcom/coloros/calendar/foundation/utillib/extension/l;->j(Landroid/view/View;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 96
    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    iget-object v8, v8, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->floatLayout:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move v8, v4

    .line 109
    :goto_2
    invoke-virtual {v7, p1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_8

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-ge v7, v8, :cond_6

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    float-to-int v7, v7

    .line 127
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->u:Lcom/android/calendar/ui/main/calendar/b;

    .line 128
    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    invoke-interface {v8}, Lcom/android/calendar/ui/main/calendar/b;->D()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move v8, v4

    .line 137
    :goto_3
    add-int/2addr v7, v8

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    sub-int/2addr v8, v7

    .line 143
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-le v6, v8, :cond_8

    .line 148
    .line 149
    int-to-float p0, v7

    .line 150
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    int-to-float p1, p1

    .line 155
    div-float/2addr p0, p1

    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v0, "proportion: "

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v0, "MonthFragment"

    .line 174
    .line 175
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x2

    .line 179
    new-array p1, p1, [F

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    aput v0, p1, v4

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    aput p0, p1, v0

    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_9
    :goto_4
    return-object v1
.end method

.method public final d4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d5(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->K:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onQuestionCardCallBack show -> "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ", isRestoreState = "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "MonthFragment"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz p1, :cond_8

    .line 37
    .line 38
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 39
    .line 40
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setQuestionnaireShow(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->getAdapter()Li5/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w:Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Li5/b;->J(Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 63
    .line 64
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {p1, v2, v1, v3, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addQuestionnaireItem$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->K:Z

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 77
    .line 78
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->l()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move v1, v0

    .line 97
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    instance-of v3, v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t5;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const/4 v1, -0x1

    .line 120
    :goto_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->getAdapter()Li5/b;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->K:Z

    .line 134
    .line 135
    :cond_6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 136
    .line 137
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setCanRequestAd(Ljava/lang/Boolean;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 147
    .line 148
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 149
    .line 150
    if-eqz p1, :cond_e

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRealmeSubAd(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 157
    .line 158
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 159
    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setQuestionnaireShow(Z)V

    .line 163
    .line 164
    .line 165
    :cond_9
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 166
    .line 167
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 168
    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setCanRequestAd(Ljava/lang/Boolean;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 177
    .line 178
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 179
    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getRealmeAdList(Z)V

    .line 183
    .line 184
    .line 185
    :cond_b
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 186
    .line 187
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 188
    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeQuestionnaireItem()V

    .line 192
    .line 193
    .line 194
    :cond_c
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w:Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;

    .line 195
    .line 196
    if-eqz p1, :cond_d

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;->a()V

    .line 199
    .line 200
    .line 201
    :cond_d
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w:Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;

    .line 202
    .line 203
    :cond_e
    :goto_2
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 204
    .line 205
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 206
    .line 207
    if-eqz p1, :cond_f

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_f

    .line 214
    .line 215
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Ljava/util/List;

    .line 220
    .line 221
    if-eqz p1, :cond_f

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Y4(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    :cond_f
    return-void
.end method

.method public final d6(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "MonthFragment"

    .line 8
    .line 9
    const-string p1, "resetBottomSpacing context is null."

    .line 10
    .line 11
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v1

    .line 44
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x4

    .line 49
    const-string v5, "requireContext(...)"

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCurrentStatus()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ne v3, v4, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v3, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    move v3, v1

    .line 86
    :goto_2
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    move p1, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move p1, v1

    .line 110
    :goto_3
    sget-object v5, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 119
    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    iget-object v6, v6, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 123
    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCurrentStatus()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-ne v6, v4, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move v4, v2

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    :goto_4
    move v4, v1

    .line 136
    :goto_5
    if-nez v0, :cond_8

    .line 137
    .line 138
    if-nez v3, :cond_8

    .line 139
    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    move p1, v1

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    :goto_6
    move p1, v2

    .line 148
    :goto_7
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C:Z

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eq v0, v3, :cond_9

    .line 155
    .line 156
    iput-boolean v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->D:Z

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C:Z

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_9
    iput-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->D:Z

    .line 166
    .line 167
    :goto_8
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->D:Z

    .line 168
    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->t6()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    const/4 v5, 0x7

    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    move-object v1, p0

    .line 183
    invoke-static/range {v1 .. v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->c7(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;FZZILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final d7()V
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->refreshSubscriptionPermission(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public e(Lcom/coloros/calendar/foundation/utillib/w1;)V
    .locals 11

    .line 1
    const-string v0, "seamlessViewInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Q:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/w1;->c()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v2

    .line 32
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 39
    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    if-eqz v0, :cond_9

    .line 49
    .line 50
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-int/2addr v3, v4

    .line 65
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sub-int/2addr v5, v3

    .line 74
    sub-int/2addr v4, v5

    .line 75
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/w1;->d()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/coloros/calendar/utils/a2;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v5, 0x0

    .line 88
    move v6, v5

    .line 89
    :goto_1
    if-ge v6, v3, :cond_9

    .line 90
    .line 91
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7}, Lcom/coloros/calendar/utils/a2;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-object v9, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 100
    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    iget-object v9, v9, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->floatLayout:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object v9, v2

    .line 107
    :goto_2
    invoke-static {v9}, Lcom/coloros/calendar/foundation/utillib/extension/l;->j(Landroid/view/View;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    iget-object v9, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 114
    .line 115
    if-eqz v9, :cond_4

    .line 116
    .line 117
    iget-object v9, v9, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->floatLayout:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    if-eqz v9, :cond_4

    .line 120
    .line 121
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move v9, v5

    .line 127
    :goto_3
    invoke-virtual {v8, p1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_8

    .line 132
    .line 133
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const-string v10, "MonthFragment"

    .line 138
    .line 139
    if-ge v8, v9, :cond_5

    .line 140
    .line 141
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    sub-int/2addr p0, v9

    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v0, "onSeamlessOpenEnd scrollBy bottom "

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v10, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5, p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    float-to-int v9, v9

    .line 179
    sub-int/2addr v8, v9

    .line 180
    iget-object v9, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->u:Lcom/android/calendar/ui/main/calendar/b;

    .line 181
    .line 182
    if-eqz v9, :cond_6

    .line 183
    .line 184
    invoke-interface {v9}, Lcom/android/calendar/ui/main/calendar/b;->D()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    move v9, v5

    .line 190
    :goto_4
    sub-int/2addr v8, v9

    .line 191
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-le v9, v8, :cond_8

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e1()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-nez v9, :cond_7

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W0()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_8

    .line 208
    .line 209
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    sub-int/2addr p0, v8

    .line 214
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v0, "onSeamlessOpenEnd scrollBy top "

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v0, "  scrollRange  "

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {v10, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v5, p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_9
    :goto_5
    return-void
.end method

.method public final e4()Lcom/android/calendar/ui/main/calendar/month/x;
    .locals 6

    .line 1
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->u:Lcom/android/calendar/ui/main/calendar/b;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->t0:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/x;

    .line 17
    .line 18
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    const-string v4, "binding"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentMonthBinding;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v1}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    move-object v1, p0

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/month/x;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/calendar/databinding/FragmentMonthBinding;Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->t0:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/month/x;->F0(Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->t0:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/x;->E0(I)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->t0:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 63
    .line 64
    return-object p0
.end method

.method public final e6(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;Z)V
    .locals 6

    .line 1
    const-string v0, "lifeCycleState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/n0;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/android/calendar/ui/main/calendar/month/n0;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->h(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v2, v1

    .line 42
    :goto_1
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 43
    .line 44
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getWeatherCacheList()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v3, v1

    .line 64
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v5, "rCycle:"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v5, ", sbList:"

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, ",weather:"

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "CalendarPantanalTAG"

    .line 98
    .line 99
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v2, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.month.viewmodel.MonthSubscriptionCardViewModel"

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 123
    .line 124
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 128
    .line 129
    sget-object v4, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$c;->a:[I

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    aget v4, v4, v5

    .line 136
    .line 137
    packed-switch v4, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 141
    .line 142
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :pswitch_0
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->h0()V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :pswitch_1
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->i0()V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :pswitch_2
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->l0()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :pswitch_3
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->j0()V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :pswitch_4
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->g0()V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :pswitch_5
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->k0()V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 171
    .line 172
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getWeatherCacheList()Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 197
    .line 198
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$c;->a:[I

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    aget v4, v4, v5

    .line 208
    .line 209
    packed-switch v4, :pswitch_data_1

    .line 210
    .line 211
    .line 212
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 213
    .line 214
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :pswitch_6
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->h0()V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :pswitch_7
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->i0()V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :pswitch_8
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->l0()V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_9
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->j0()V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :pswitch_a
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->g0()V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :pswitch_b
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->k0()V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 243
    .line 244
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 245
    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/y0;

    .line 255
    .line 256
    invoke-direct {v1}, Lcom/android/calendar/ui/main/calendar/month/y0;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->h(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :cond_5
    move-object v0, v1

    .line 264
    check-cast v0, Ljava/util/Collection;

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_7

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 292
    .line 293
    const-string v2, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.month.viewmodel.MonthRecommendInternetServiceItemViewModel"

    .line 294
    .line 295
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;

    .line 299
    .line 300
    invoke-virtual {p0, p1, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->y6(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    if-eqz p2, :cond_a

    .line 305
    .line 306
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->v:Z

    .line 307
    .line 308
    if-nez p1, :cond_a

    .line 309
    .line 310
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Q:Z

    .line 311
    .line 312
    if-nez p1, :cond_a

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n5()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_8
    :goto_6
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 319
    .line 320
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 321
    .line 322
    if-eqz p2, :cond_9

    .line 323
    .line 324
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getBannerCardCacheList()Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    if-eqz p2, :cond_9

    .line 329
    .line 330
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;

    .line 345
    .line 346
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->y6(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_9
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 351
    .line 352
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 353
    .line 354
    if-eqz p1, :cond_a

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getBannerCardCacheList()Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-eqz p1, :cond_a

    .line 361
    .line 362
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    const/4 p2, 0x1

    .line 367
    xor-int/2addr p1, p2

    .line 368
    if-ne p1, p2, :cond_a

    .line 369
    .line 370
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 371
    .line 372
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 373
    .line 374
    if-eqz p0, :cond_a

    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addRecommendFromCache()V

    .line 377
    .line 378
    .line 379
    :cond_a
    return-void

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final e7()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->z:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->B:Z

    .line 10
    .line 11
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->y:Lga/c;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "selectTime"

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v2, v3

    .line 22
    :cond_0
    iget-boolean v4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->A:Z

    .line 23
    .line 24
    invoke-virtual {p0, v2, v4}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T(Lga/c;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {p0, v1, v0, v2, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadSubContent$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public f(Lcom/coloros/calendar/foundation/utillib/w1;)V
    .locals 1

    .line 1
    const-string v0, "seamlessViewInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Q:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Q:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n5()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d01bc

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final f4()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->k0:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f5(ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eq p1, v1, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->B(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->B(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    const-string v2, "0"

    .line 43
    .line 44
    const-string v3, "1"

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v4, v2

    .line 51
    :goto_1
    if-eqz p0, :cond_2

    .line 52
    .line 53
    move-object v2, v3

    .line 54
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v5, "#"

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p2, v4, v2, v1, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v2, "printColorLog, Color activity : "

    .line 103
    .line 104
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, ", application : "

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, " NightMode activity: "

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, ", application: "

    .line 127
    .line 128
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "MonthFragment"

    .line 139
    .line 140
    invoke-static {p1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method public final f7()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->i(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const v0, 0x7f0708b6

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const v0, 0x7f0708cc

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->timeLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v0, v2, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->getAdapter()Li5/b;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Li5/b;->K()V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public g(Lcom/android/calendar/ui/main/calendar/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->u:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    return-void
.end method

.method public final g5(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->refreshEvents()V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m:I

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p6(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "mController"

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onRefreshTimeItem(Lga/c;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final h3(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addAsyncExportSubWeather(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h4()Lkotlinx/coroutines/r1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->s0:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h5(ZZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->refreshExitTimeZoneChangedTipItem(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final i4()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i6()V
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->HIDE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p0, v0, v1, v2, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/subscriptionplatform/view/CardLifeCycle;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->UNSUBSCRIBE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/subscriptionplatform/view/CardLifeCycle;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->DESTROY:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 15
    .line 16
    invoke-static {p0, v0, v1, v2, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/subscriptionplatform/view/CardLifeCycle;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->eventsChanged(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final j3(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string v0, "MonthFragment"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    if-ne p2, v2, :cond_1

    .line 19
    .line 20
    const-string p0, "animateViewDisappear, has shown"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_a

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v3, v2

    .line 47
    :goto_1
    const-string v4, "null cannot be cast to non-null type android.view.View"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v3, Landroid/view/View;

    .line 53
    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    move v6, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v6, v4

    .line 62
    :goto_2
    if-eqz p2, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v4, v5

    .line 66
    :goto_3
    if-nez p2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v7, -0x2

    .line 73
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    .line 81
    :cond_5
    const-string v5, "alpha"

    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    new-array v8, v7, [F

    .line 85
    .line 86
    aput v6, v8, v1

    .line 87
    .line 88
    aput v4, v8, p0

    .line 89
    .line 90
    invoke-static {p1, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v4, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 95
    .line 96
    invoke-direct {v4}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v4, 0xfa

    .line 103
    .line 104
    invoke-virtual {p0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/j3;

    .line 108
    .line 109
    invoke-direct {v4, p2, p1}, Lcom/android/calendar/ui/main/calendar/month/j3;-><init>(ZLandroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    const/4 v4, 0x3

    .line 122
    invoke-static {p1, v1, v1, v4, v2}, Lcom/coloros/calendar/foundation/utillib/extension/l;->c(Landroid/view/View;IZILjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v5, "animateViewDisappear, originalHeight:"

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v5, " isShow: "

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v0, v4}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    move v4, v1

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move v4, v2

    .line 168
    :goto_5
    if-eqz p2, :cond_8

    .line 169
    .line 170
    move v1, v2

    .line 171
    :cond_8
    filled-new-array {v4, v1}, [I

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Lcom/coui/appcompat/animation/COUISpringInterpolator;

    .line 180
    .line 181
    const-wide v4, 0x3fd6666666666666L    # 0.35

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    const-wide/16 v8, 0x0

    .line 187
    .line 188
    invoke-direct {v2, v4, v5, v8, v9}, Lcom/coui/appcompat/animation/COUISpringInterpolator;-><init>(DD)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 192
    .line 193
    .line 194
    const-wide/16 v4, 0x258

    .line 195
    .line 196
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 197
    .line 198
    .line 199
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/k3;

    .line 200
    .line 201
    invoke-direct {v2, p1, p2, v3, v0}, Lcom/android/calendar/ui/main/calendar/month/k3;-><init>(Landroid/view/View;ZLandroid/view/View;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 205
    .line 206
    .line 207
    new-array v0, v7, [F

    .line 208
    .line 209
    fill-array-data v0, :array_0

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-wide/16 v4, 0xe6

    .line 217
    .line 218
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 219
    .line 220
    .line 221
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 222
    .line 223
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 224
    .line 225
    .line 226
    if-eqz p2, :cond_9

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_9
    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const-wide/16 v0, 0x64

    .line 252
    .line 253
    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 254
    .line 255
    .line 256
    :goto_6
    new-instance p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$d;

    .line 257
    .line 258
    invoke-direct {p0, p2, v3, p1, p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$d;-><init>(ZLandroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    goto :goto_8

    .line 272
    :goto_7
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 273
    .line 274
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    :goto_8
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-eqz p0, :cond_a

    .line 287
    .line 288
    if-eqz p3, :cond_a

    .line 289
    .line 290
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_a
    return-void

    .line 298
    nop

    .line 299
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j4()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v2, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "mController"

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->n()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-string p0, "beginTime"

    .line 29
    .line 30
    invoke-virtual {v1, p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string p0, "local.intent.action.event.INSERT"

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string p0, "offSetTime"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    const p0, 0x7f010010

    .line 48
    .line 49
    .line 50
    const v1, 0x7f01000e

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final j5()V
    .locals 1

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->K2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h3(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadRecommendItemViewModel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final j6(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMIsTablet()Z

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
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/e1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/e1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p0, 0x32

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final k4()V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x0:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x190

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->x0:J

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v3, Landroid/content/Intent;

    .line 27
    .line 28
    const-class v1, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string v0, "mController"

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->n()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-string v2, "home_time"

    .line 48
    .line 49
    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const/16 v10, 0xb8

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v4, 0x2711

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v1, p0

    .line 69
    invoke-static/range {v1 .. v11}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->q(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/content/Intent;IZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final k5()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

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
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "mController"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->q()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    return v0
.end method

.method public final l4(JLjava/lang/Long;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    const/4 p3, 0x0

    .line 22
    :cond_2
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 24
    const-class v1, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 26
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p3, :cond_3

    .line 31
    const-string v1, "dtstart"

    .line 33
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 40
    :cond_3
    const-string/jumbo p3, "task_id"

    .line 42
    invoke-virtual {v0, p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 45
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    move-result-object p3

    .line 49
    invoke-static {p3, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz p5, :cond_4

    if-eqz p6, :cond_4

    .line 60
    invoke-static {v0, p5, p6}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->addEditTaskSourceToIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_4
    sget-object p1, Lcom/android/calendar/event/CreateEventOrTaskActivity;->s:Lcom/android/calendar/event/CreateEventOrTaskActivity$a;

    .line 65
    invoke-virtual {p1, p0, v0, p4}, Lcom/android/calendar/event/CreateEventOrTaskActivity$a;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final l5(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lo0/a;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 14
    .line 15
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v1, 0x7f120716

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setAuthorizeText(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshNotificationItem$1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {v5, p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshNotificationItem$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZLkotlin/coroutines/e;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final l6()V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->resetSubContentRequestTime()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public m()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final m3(Landroid/view/View;FZLandroid/view/View;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0708b6

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o0:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0708c9

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p0:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q0:Z

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCurrentStatus()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_0
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p0:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    mul-float/2addr v1, p2

    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eq v3, v2, :cond_6

    .line 71
    .line 72
    :cond_4
    :goto_1
    const/4 v3, 0x0

    .line 73
    cmpg-float v3, p2, v3

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne v3, v4, :cond_7

    .line 86
    .line 87
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o0:I

    .line 92
    .line 93
    float-to-int v1, v1

    .line 94
    add-int/2addr v0, v1

    .line 95
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2, p4}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X6(FLandroid/view/View;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    :goto_2
    if-nez p3, :cond_9

    .line 105
    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eq p3, v4, :cond_b

    .line 114
    .line 115
    :cond_9
    :goto_3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 116
    .line 117
    cmpg-float p3, p2, p3

    .line 118
    .line 119
    if-nez p3, :cond_c

    .line 120
    .line 121
    if-nez v0, :cond_a

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-ne p3, v2, :cond_c

    .line 129
    .line 130
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o0:I

    .line 135
    .line 136
    float-to-int v1, v1

    .line 137
    add-int/2addr v0, v1

    .line 138
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 141
    .line 142
    .line 143
    :cond_c
    :goto_4
    invoke-virtual {p0, p2, p4}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X4(FLandroid/view/View;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final m6()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->H:I

    .line 3
    .line 4
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->G:I

    .line 5
    .line 6
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->I:I

    .line 7
    .line 8
    return-void
.end method

.method public final n3()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$checkLoginStatus$1;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$checkLoginStatus$1;-><init>(Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n4(Lcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v2, p1

    .line 3
    iget-boolean v1, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->specialFestival:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 12
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->y:Lga/c;

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    if-nez v4, :cond_0

    .line 19
    const-string v4, "selectTime"

    .line 21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    .line 25
    :cond_0
    invoke-virtual {v4, v3}, Lga/c;->I(Z)J

    move-result-wide v3

    .line 29
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0

    .line 33
    :cond_1
    const-string v3, "MonthFragment"

    .line 35
    const-string v4, "gotoEventActivity, selectTime is null, something is wrong!check your code!"

    .line 37
    invoke-static {v3, v4}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    sget-object v4, Lcom/coloros/calendar/app/specialholiday/JumpSource;->FROM_MONTH_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 49
    invoke-static {v3, v1, v4}, Lcom/coloros/calendar/app/specialholiday/l;->a(Landroid/content/Context;Ljava/util/Calendar;Lcom/coloros/calendar/app/specialholiday/JumpSource;)Landroid/content/Intent;

    move-result-object v3

    .line 53
    const-string v4, "key_title"

    .line 55
    iget-object v5, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 57
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    iget-object v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 62
    const-string v4, "mTitle"

    .line 64
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {v2}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->d(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 73
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getDesc()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    .line 79
    :cond_2
    const-string v4, ""

    .line 81
    :cond_3
    const-string v5, "key_content"

    .line 83
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    const-string v4, "key_specified_date"

    .line 88
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    .line 92
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz v2, :cond_4

    .line 97
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getId()I

    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v10

    .line 107
    :goto_1
    const-string v2, "key_specified_holiday_id"

    .line 109
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object/from16 v7, p2

    .line 129
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->k(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 132
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 136
    const-string v1, "200140605"

    const/4 v2, 0x1

    .line 139
    const-string v3, "2001406"

    .line 141
    invoke-static {v0, v3, v1, v10, v2}, Lr9/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    .line 145
    :cond_6
    const-string v0, "0"

    .line 147
    invoke-static {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->C1(Ljava/lang/String;)V

    .line 150
    iget-object v0, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 152
    invoke-static {v0}, Lo4/b;->c(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 158
    new-instance v0, Landroid/content/Intent;

    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 164
    const-class v4, Lcom/android/calendar/oppo/barcelona/BarceMatchInfoActivity;

    .line 166
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 169
    const-string v1, "event_info"

    .line 171
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 174
    const-string v1, "no_anim"

    .line 176
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v7, p2

    move-object v2, v0

    move-object v0, p0

    .line 196
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->k(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    :cond_7
    return-void

    .line 200
    :cond_8
    iget-wide v4, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 202
    iget-wide v6, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 204
    iget-object v1, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 206
    invoke-static {v1, v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    move-result v3

    .line 210
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 212
    const-string/jumbo v8, "viewModel"

    .line 214
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    move-result-object v10

    .line 221
    new-instance v12, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;

    const/4 v9, 0x0

    move-object v1, p0

    move-object/from16 v8, p2

    move-object v0, v12

    .line 228
    invoke-direct/range {v0 .. v9}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;ZJJLandroid/os/Bundle;Lkotlin/coroutines/e;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 236
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public final n5()V
    .locals 8

    .line 1
    const-string v0, "MonthFragment"

    .line 2
    .line 3
    const-string v1, "refreshRecommendCardBanner"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v5, p0, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n6()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->l()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 31
    .line 32
    instance-of v2, v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, -0x1

    .line 41
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v0, v2

    .line 56
    :goto_2
    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 62
    .line 63
    :cond_3
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const v1, 0x7f0a092d

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 81
    .line 82
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentMonthBinding;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "getRoot(...)"

    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/a2;->h(Landroid/view/View;Landroid/view/View;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 101
    .line 102
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->clearDuplicateEvent(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_3
    return-void
.end method

.method public o()Z
    .locals 3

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
    const/4 v2, 0x1

    .line 14
    xor-int/2addr v1, v2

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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMIsMovingFromFusionView()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    :goto_0
    return v2

    .line 43
    :cond_3
    return v1
.end method

.method public final o3()V
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->P:Z

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "checkSubscribeCardState checked = "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", agreeInternet = "

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "MonthFragment"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->P:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->P:Z

    .line 48
    .line 49
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->g(Lkotlinx/coroutines/i0;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 57
    .line 58
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->syncUserSubscriptionList()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public final o4(Lga/c;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lga/c;->u(Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object p1, p1, Lga/c;->m:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i(Ljava/util/Calendar;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final o5()V
    .locals 8

    .line 1
    const-string v0, "MonthFragment"

    .line 2
    .line 3
    const-string v1, "refreshSuggestEvent()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshSuggestEvent$1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v5, p0, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshSuggestEvent$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final o6()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "oplus.calendar.action.HOLIDAY_UPDATE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    if-ne p2, p3, :cond_1

    .line 6
    .line 7
    const/16 p2, 0x2711

    .line 8
    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lea/j;->r1()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x1

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 25
    .line 26
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeSubGuide(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lea/j;->s1()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeSubPermissionItem(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x30

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m0:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 27
    .line 28
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->refreshMonthCourseItemBackgrounds()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p5()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o5()V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m0:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/j1;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/j1;-><init>(Landroidx/recyclerview/widget/COUIRecyclerView;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/e0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->M:Landroid/os/Bundle;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->K:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f4()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "requireActivity(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/a$a;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/android/calendar/ui/main/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const-string p1, "mController"

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    :cond_1
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/a;->e(Lcom/android/calendar/ui/main/a$b;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r5()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->K4()V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v1, "registerReceiver error "

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "MonthFragment"

    .line 106
    .line 107
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 p1, -0x1

    .line 122
    :goto_2
    sput p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->v0:I

    .line 123
    .line 124
    new-instance p1, Lcom/coloros/calendar/utils/d;

    .line 125
    .line 126
    invoke-direct {p1}, Lcom/coloros/calendar/utils/d;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h:Lcom/coloros/calendar/utils/d;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n3()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->e4()Lcom/android/calendar/ui/main/calendar/month/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/x;->k0(IZI)Landroid/animation/Animator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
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
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->b4()Lcom/android/calendar/ui/main/hepler/o;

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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$a;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 22
    .line 23
    .line 24
    const p0, 0x7f0d01bd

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
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I0(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p3()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w:Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;->a()V

    .line 41
    .line 42
    .line 43
    :cond_3
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w:Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;

    .line 44
    .line 45
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->UNSUBSCRIBE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {p0, v0, v2, v3, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/subscriptionplatform/view/CardLifeCycle;ZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->DESTROY:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 53
    .line 54
    invoke-static {p0, v0, v2, v3, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/subscriptionplatform/view/CardLifeCycle;ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 58
    .line 59
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->clearCardCache()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T:Lca/a;

    .line 67
    .line 68
    invoke-static {v0}, Lca/b;->c(Lca/a;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b$a;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->X:Lcom/android/calendar/ui/main/a;

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    const-string v0, "mController"

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_5
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/a;->x(Lcom/android/calendar/ui/main/a$b;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Q6()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->P6()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->R6()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 99
    .line 100
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->cleanRealmeAdCached(Z)V

    .line 106
    .line 107
    .line 108
    :cond_6
    sget-object v0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/v0;->t()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/coloros/calendar/widget/f0;->s()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->k:Landroid/view/View;

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/b;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->U:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ly9/i;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ltc/a;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->d0:Landroid/database/ContentObserver;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMViewType()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eq v2, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMViewType(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Z6()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ltc/a;->a:Ltc/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Ltc/a;->d()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ltc/a;->d()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x5

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w1(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U1()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v1, v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move-object v0, v2

    .line 87
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    instance-of v3, v1, Landroidx/lifecycle/LifecycleRegistry;

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    check-cast v2, Landroidx/lifecycle/LifecycleRegistry;

    .line 101
    .line 102
    :cond_6
    if-eqz p1, :cond_8

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    if-eqz v2, :cond_a

    .line 112
    .line 113
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    if-eqz v0, :cond_9

    .line 120
    .line 121
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    if-eqz v2, :cond_a

    .line 127
    .line 128
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    :goto_3
    invoke-static {}, Ll7/a;->b()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_c

    .line 138
    .line 139
    if-eqz p1, :cond_b

    .line 140
    .line 141
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 142
    .line 143
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 144
    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->cleanRealemeAdCachedWhenHide()V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_b
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 152
    .line 153
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 154
    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getRealmeAdListWhenShow()V

    .line 158
    .line 159
    .line 160
    :cond_c
    :goto_4
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_e

    .line 165
    .line 166
    if-eqz p1, :cond_d

    .line 167
    .line 168
    sget-object p0, Lcom/android/calendar/module/weather/f;->a:Lcom/android/calendar/module/weather/f;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/android/calendar/module/weather/f;->u()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_d
    sget-object p1, Lcom/android/calendar/module/weather/f;->a:Lcom/android/calendar/module/weather/f;

    .line 175
    .line 176
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 177
    .line 178
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 185
    .line 186
    invoke-virtual {p1, v0, p0}, Lcom/android/calendar/module/weather/f;->d(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;)V

    .line 187
    .line 188
    .line 189
    :cond_e
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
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
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p1

    .line 13
    :goto_0
    invoke-super {p0, v0}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/x0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0, p1}, Lcom/android/calendar/ui/main/calendar/month/x0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->y3()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->j6(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->d6(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lfs/a;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m6()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 21
    .line 22
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->cancelCreateItemsIfFinishing()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lfs/a;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->syncUserSubscriptionList()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->l5(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->l:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {p0, v0, v0, v1, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/c0;

    .line 37
    .line 38
    invoke-direct {v4, p0}, Lcom/android/calendar/ui/main/calendar/month/c0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v5, 0x3e8

    .line 42
    .line 43
    invoke-virtual {v1, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {v1, v0, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->x1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-boolean v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->l:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v1, -0x1

    .line 71
    :goto_0
    sput v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w0:I

    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->v:Z

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->j()V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_3
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->v:Z

    .line 109
    .line 110
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->SHOW:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 111
    .line 112
    invoke-virtual {p0, v0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->e6(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r6()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 127
    .line 128
    and-int/lit8 v0, v0, 0x30

    .line 129
    .line 130
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m0:Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eq v1, v0, :cond_7

    .line 142
    .line 143
    :goto_4
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 144
    .line 145
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->refreshMonthCourseItemBackgrounds()V

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p5()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o5()V

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m0:Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Z6()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->e7()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Lfs/a;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->HIDE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p0, v0, v3, v1, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/subscriptionplatform/view/CardLifeCycle;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ll7/a;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->cleanRealmeAdCached(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onUIConfigChanged(Ljava/util/Collection;)V
    .locals 10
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
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 7
    .line 8
    const-string v0, "getViewLifecycleOwner(...)"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p1, :cond_8

    .line 14
    .line 15
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 16
    .line 17
    if-eqz p1, :cond_8

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_7

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_7

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_8

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/2addr p1, v3

    .line 46
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->O(Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->r()V

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-boolean p1, Ly9/g;->b:Z

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h4()Lkotlinx/coroutines/r1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h4()Lkotlinx/coroutines/r1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-interface {p1}, Lkotlinx/coroutines/r1;->a()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h4()Lkotlinx/coroutines/r1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    invoke-static {p1, v2, v3, v2}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onUIConfigChanged$1$1$1;

    .line 127
    .line 128
    invoke-direct {v4, p0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onUIConfigChanged$1$1$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->z6(Lkotlinx/coroutines/r1;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 143
    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    invoke-static {p1, v1, v3, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->r(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;ZILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->o(Landroid/content/Context;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-ne p1, v3, :cond_5

    .line 166
    .line 167
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->g3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    add-int/2addr v5, v6

    .line 193
    if-ge v4, v5, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-virtual {p1, v4, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_6
    const v4, 0x7f070866

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->L2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    float-to-int v5, v5

    .line 223
    add-int/2addr v4, v5

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {p1, v5, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_7
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;

    .line 241
    .line 242
    invoke-direct {v4, p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->s:Landroidx/appcompat/app/AlertDialog;

    .line 249
    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-ne p1, v3, :cond_a

    .line 257
    .line 258
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->s:Landroidx/appcompat/app/AlertDialog;

    .line 259
    .line 260
    if-eqz p1, :cond_9

    .line 261
    .line 262
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 263
    .line 264
    .line 265
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    new-instance v7, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onUIConfigChanged$2;

    .line 277
    .line 278
    invoke-direct {v7, p0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onUIConfigChanged$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 279
    .line 280
    .line 281
    const/4 v8, 0x3

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 286
    .line 287
    .line 288
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-eqz p1, :cond_b

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-ne p1, v3, :cond_b

    .line 299
    .line 300
    move v1, v3

    .line 301
    :cond_b
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->d6(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r6()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f7()V

    .line 308
    .line 309
    .line 310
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
    const-string p1, "onViewCreated"

    .line 11
    const-string p2, "MonthFragment"

    .line 13
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->b4()Lcom/android/calendar/ui/main/hepler/o;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/hepler/o;->e()V

    .line 23
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w4()V

    .line 26
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    if-eqz p1, :cond_2

    .line 32
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getNeedRecord()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 39
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 41
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setNeedRecord(Z)V

    .line 49
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 55
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/b;

    .line 57
    invoke-direct {v0, p1}, Lcom/android/calendar/ui/main/calendar/month/b;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 64
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/b;->c()V

    .line 67
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p1

    if-nez p1, :cond_4

    .line 73
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 75
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    if-eqz p1, :cond_3

    .line 79
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadRecommendCard()V

    .line 82
    :cond_3
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 84
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->s5()V

    .line 87
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 89
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 95
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 97
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 101
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 105
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    const-string v0, "registerPostbackReceiver error "

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 132
    invoke-static {p2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeAllSubscriptionCard()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 16
    .line 17
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeBannerRecommendCard()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q4()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->cardConfigChanged()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 37
    .line 38
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadRecommendItemViewModel()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void

    .line 46
    :cond_4
    sget-object p1, Lcom/android/calendar/module/weather/f;->a:Lcom/android/calendar/module/weather/f;

    .line 47
    .line 48
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 49
    .line 50
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/android/calendar/module/weather/f;->B(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final p3()V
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
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->C0()Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->foldLayout:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setPickerOnMovingListener(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$g;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final p5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    const v1, 0x7f080883

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->suggestLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->rlRootLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const v4, 0x7f0a0769

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public final p6(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->p:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b$a;

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge p1, v0, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->m:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    sub-long/2addr v0, v2

    .line 68
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q:Lcom/android/calendar/ui/main/calendar/month/MonthFragment$b$a;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public q(Lga/c;)V
    .locals 2

    .line 1
    const-string v0, "date"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->u:Lcom/android/calendar/ui/main/calendar/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->K()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lea/j;->H0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "month_structuring"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->u:Lcom/android/calendar/ui/main/calendar/b;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {p0, v0, p1, v1}, Lcom/android/calendar/ui/main/calendar/s2;->x(ILga/c;Landroid/os/Bundle;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final q3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w:Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w:Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->getAdapter()Li5/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Li5/b;->J(Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final q5()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->eventsChanged(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getEvents$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZZZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 42
    .line 43
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addAsyncTodoEvents(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final r3()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final r6()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "MonthFragment"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "setBackgroundColors, context is null."

    .line 10
    .line 11
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->a()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-boolean v2, Ly9/g;->e:Z

    .line 28
    .line 29
    if-nez v2, :cond_9

    .line 30
    .line 31
    sget-boolean v2, Ly9/g;->b:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    const-string v2, "setBackgroundColors, vertical"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f060fc1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v2, v3, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static {v2, v4}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    const v4, 0x7f0a03e5

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const/4 v2, 0x0

    .line 125
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 132
    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 136
    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ne v4, v3, :cond_6

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    if-eqz v2, :cond_7

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->floatLayout:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 165
    .line 166
    .line 167
    :cond_8
    const v0, 0x7f0602cc

    .line 168
    .line 169
    .line 170
    const-string v1, "1"

    .line 171
    .line 172
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f5(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_9
    :goto_3
    const-string v0, "setBackgroundColors, LargeWindowLand or LeftToRightLayout"

    .line 177
    .line 178
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const v1, 0x7f060be0

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 197
    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 201
    .line 202
    .line 203
    :cond_a
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 204
    .line 205
    if-eqz v1, :cond_b

    .line 206
    .line 207
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->floatLayout:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 212
    .line 213
    .line 214
    :cond_b
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 215
    .line 216
    if-eqz v1, :cond_c

    .line 217
    .line 218
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 219
    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 223
    .line 224
    .line 225
    :cond_c
    const v0, 0x7f060ed8

    .line 226
    .line 227
    .line 228
    const-string v1, "0"

    .line 229
    .line 230
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f5(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMTimeLineData()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/k0;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/k0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMEventClick()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/o0;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/o0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getShowAgreeWeatherDialog()Lkw/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/p0;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/p0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 71
    .line 72
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMGoToRelationClick()Lkw/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/q0;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/q0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 91
    .line 92
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMEventRefreshList()Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/r0;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/r0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 111
    .line 112
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMTodoEventRefreshList()Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/s0;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/s0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 128
    .line 129
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 136
    .line 137
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMEventLongClick()Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/t0;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/t0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 156
    .line 157
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getShowSuggestEventPanel()Lkw/a;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/u0;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/u0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;

    .line 173
    .line 174
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 181
    .line 182
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoEditClick()Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/v0;

    .line 193
    .line 194
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/v0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 201
    .line 202
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoLongClick()Landroidx/lifecycle/MutableLiveData;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/w0;

    .line 213
    .line 214
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/w0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 221
    .line 222
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMAppRecommendLongClick()Landroidx/lifecycle/MutableLiveData;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/l0;

    .line 233
    .line 234
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/l0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 241
    .line 242
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 243
    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoItemStateClick()Landroidx/lifecycle/MutableLiveData;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/m0;

    .line 253
    .line 254
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/m0;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a:Lcom/coloros/calendar/foundation/utillib/EventConfig;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->k()Lkotlinx/coroutines/flow/x0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$registorUIChangeLiveDataCallBack$13;

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$registorUIChangeLiveDataCallBack$13;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final s3(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.month.viewmodel.MonthCustomHolidayViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->g()Lt9/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lt9/a;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0}, Lt9/a;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/f1;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/android/calendar/ui/main/calendar/month/f1;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/ReplaceMonitorHelper;->a(Lkotlinx/coroutines/i0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->g()Lt9/a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lt9/a;->k()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;->ENTRANCE_APP:Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;

    .line 47
    .line 48
    const-string v0, "adPosMonthView"

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p0, p1, v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->h2(Ljava/lang/String;Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final s5()V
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
    const-string v2, "com.oplus.market.download.action"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->c0:Landroid/content/BroadcastReceiver;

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

.method public final s6(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->a0:Z

    .line 2
    .line 3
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

.method public final t4(Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;)V
    .locals 7

    .line 1
    const-string v0, "MonthFragment"

    .line 2
    .line 3
    const-string v1, "initContentBindingView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q4()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->SUBSCRIBE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p0, v0, v1, v2, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/subscriptionplatform/view/CardLifeCycle;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->CREATE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 20
    .line 21
    invoke-static {p0, v0, v1, v2, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f6(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/subscriptionplatform/view/CardLifeCycle;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v1

    .line 38
    :goto_0
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v4, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.MainCalendarFragment"

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v0, v0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-boolean v0, Ly9/g;->b:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v5, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->u4()F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v0, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMonthViewItemHeightMap(F)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/i0;

    .line 86
    .line 87
    invoke-direct {v6, v0, p0}, Lcom/android/calendar/ui/main/calendar/month/i0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I0(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    instance-of v0, v0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v5, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->H4()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setContentOffsetY(F)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 126
    .line 127
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadOppoAdvert(Z)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 141
    .line 142
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-static {v0, v1, v1, v2, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->loadExportAD$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZZILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 150
    .line 151
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-static {v0, v4, v1, v2, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadSubContent$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZZILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 160
    .line 161
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadCustomHoliday()V

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 169
    .line 170
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->loadDateAdvert(Z)V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 178
    .line 179
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/j0;

    .line 180
    .line 181
    invoke-direct {v1, p1}, Lcom/android/calendar/ui/main/calendar/month/j0;-><init>(Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->r6()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->E3()V

    .line 191
    .line 192
    .line 193
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->K:Z

    .line 194
    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o5()V

    .line 198
    .line 199
    .line 200
    :cond_8
    return-void
.end method

.method public final t5()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 8
    .line 9
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->isCanInjectQuestionnaire()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "isCanInjectQuestionnaire: "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "MonthFragment"

    .line 37
    .line 38
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w:Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const-string v1, "registerQuestionnaire"

    .line 48
    .line 49
    invoke-static {v3, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;

    .line 53
    .line 54
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$n;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$n;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v0, v2}, Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;-><init>(Landroidx/activity/ComponentActivity;Lfb/a;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w:Lcom/android/calendar/ui/main/calendar/view/QuestionnaireGuideTipView;

    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final t6()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->D3()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    const v1, 0x7f070866

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMContentBottomPadding(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final u3()V
    .locals 6

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->refreshNoteUninstallTips(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getEvents$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZZZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final u6(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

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
    return-void
.end method

.method public final v3(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$dealSettingsAdSwitchChange$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$dealSettingsAdSwitchChange$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeOppoSubAd(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRealmeSubAd(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 37
    .line 38
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeExportAd(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final v6(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method public final w3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->k:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h:Lcom/coloros/calendar/utils/d;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/d;->d(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final w6(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final x6()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setRefreshMonthViewEvents(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final y3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->F:Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const v1, 0x7f0a076c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const v2, 0x7f0708b6

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    .line 61
    :cond_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final y6(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 30
    .line 31
    sget-object v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$c;->a:[I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aget v1, v1, v2

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :pswitch_0
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->p()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->q()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->t()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->r()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->o()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->s()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->v()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    sget-object p2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$c;->a:[I

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    aget p1, p2, p1

    .line 85
    .line 86
    packed-switch p1, :pswitch_data_1

    .line 87
    .line 88
    .line 89
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 90
    .line 91
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :pswitch_6
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->p()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_7
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->q()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_8
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->t()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->r()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_a
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->o()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_b
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->s()V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final z3()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->U:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z6(Lkotlinx/coroutines/r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->s0:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    return-void
.end method
