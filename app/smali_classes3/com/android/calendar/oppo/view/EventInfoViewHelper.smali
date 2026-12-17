.class public final Lcom/android/calendar/oppo/view/EventInfoViewHelper;
.super Ljava/lang/Object;
.source "EventInfoViewHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010$\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0006*\u0002\u00b0\u0001\u0018\u0000 \u00b4\u00012\u00020\u0001:\u0001wB1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0016\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0019\u0010\u0017\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u000f\u0010\u0019\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0015J\u000f\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008$\u0010#J\u000f\u0010%\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008%\u0010\u001aJ\u000f\u0010&\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008&\u0010\u001aJ\u000f\u0010\'\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u001aJ\u000f\u0010(\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008(\u0010\u001aJ\u000f\u0010)\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008)\u0010\u001aJ\u0017\u0010,\u001a\u00020\u00132\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008.\u0010\u001aJ\u000f\u0010/\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008/\u0010\u001aJ\u000f\u00100\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00080\u0010\u001aJ\u000f\u00101\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00081\u0010\u001aJG\u0010:\u001a\u00020\u00132\u000c\u00103\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001022\u0006\u00104\u001a\u00020\n2\u0008\u00106\u001a\u0004\u0018\u0001052\u0006\u00107\u001a\u00020\u001b2\u0006\u00108\u001a\u00020\u001b2\u0006\u00109\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u00132\u0006\u0010<\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010A\u001a\u00020\u00132\u0006\u0010@\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008C\u0010\u0015J\u000f\u0010D\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008D\u0010\u001aJ\u000f\u0010E\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008E\u0010\u001aJ\u001f\u0010I\u001a\u00020\u00132\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0015\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0KH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008O\u0010\u001aJ\r\u0010P\u001a\u00020\u0013\u00a2\u0006\u0004\u0008P\u0010\u001aJ\r\u0010Q\u001a\u00020\u0013\u00a2\u0006\u0004\u0008Q\u0010\u001aJ\r\u0010R\u001a\u00020\u0013\u00a2\u0006\u0004\u0008R\u0010\u001aJ\u001f\u0010S\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u00104\u001a\u00020\n\u00a2\u0006\u0004\u0008S\u0010TJ-\u0010Y\u001a\u00020\u00132\u0006\u00104\u001a\u00020\n2\u000e\u0010V\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0U2\u0006\u0010X\u001a\u00020W\u00a2\u0006\u0004\u0008Y\u0010ZJ%\u0010\\\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010[\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\\\u0010]J/\u0010`\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010_\u001a\u0004\u0018\u00010^2\u0006\u0010[\u001a\u00020\u001b\u00a2\u0006\u0004\u0008`\u0010aJ!\u0010e\u001a\u00020\u00132\u0006\u0010b\u001a\u00020\u001b2\n\u0008\u0002\u0010d\u001a\u0004\u0018\u00010c\u00a2\u0006\u0004\u0008e\u0010fJ\r\u0010g\u001a\u00020\u0013\u00a2\u0006\u0004\u0008g\u0010\u001aJ\u0019\u0010h\u001a\u00020\u00132\n\u0008\u0002\u0010d\u001a\u0004\u0018\u00010c\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008j\u0010\u001aJ\r\u0010k\u001a\u00020\u0013\u00a2\u0006\u0004\u0008k\u0010\u001aJ\u000f\u0010l\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008l\u0010\u001aJ\u000f\u0010m\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008m\u0010\u001aJ\u0019\u0010o\u001a\u00020\u00132\u0008\u0010n\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008o\u0010pJ\u000f\u0010q\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008q\u0010\u001aJ\u000f\u0010r\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008r\u0010\u001aJE\u0010t\u001a\u00020\u00132\u000c\u00103\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001022\u0008\u00106\u001a\u0004\u0018\u0001052\u0006\u0010s\u001a\u00020\u001b2\u0006\u00107\u001a\u00020\u001b2\u0006\u00108\u001a\u00020\u001b2\u0006\u00109\u001a\u00020\u001b\u00a2\u0006\u0004\u0008t\u0010uJ\r\u0010v\u001a\u00020\u0013\u00a2\u0006\u0004\u0008v\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0015\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R$\u0010\u0084\u0001\u001a\u000f\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000e0\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R.\u0010\u008a\u0001\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0085\u0001\u0010\u000f\u0012\u0005\u0008\u0089\u0001\u0010\u001a\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\"\u0005\u0008\u0088\u0001\u0010\u001eR.\u0010\u008c\u0001\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u008b\u0001\u0010\u000f\u0012\u0005\u0008\u008e\u0001\u0010\u001a\u001a\u0006\u0008\u008c\u0001\u0010\u0087\u0001\"\u0005\u0008\u008d\u0001\u0010\u001eR\u001c\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001c\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0091\u0001R\u001c\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0018\u0010\u009a\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0099\u0001\u0010\u000fR\u0019\u0010\u009d\u0001\u001a\u00020^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001a\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u009e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0018\u0010\u00a5\u0001\u001a\u00030\u00a2\u00018\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0018\u0010\u00a9\u0001\u001a\u00030\u00a6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R#\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00aa\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0018\u0010\u00b3\u0001\u001a\u00030\u00b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\u00a8\u0006\u00b5\u0001"
    }
    d2 = {
        "Lcom/android/calendar/oppo/view/EventInfoViewHelper;",
        "",
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
        "viewModel",
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;",
        "todoViewModel",
        "Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;",
        "binding",
        "Lfs/a;",
        "fragment",
        "",
        "tag",
        "<init>",
        "(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;Lfs/a;I)V",
        "",
        "Z",
        "()Ljava/lang/String;",
        "Landroid/content/Intent;",
        "data",
        "Lkotlin/w;",
        "e0",
        "(Landroid/content/Intent;)V",
        "z0",
        "A0",
        "E0",
        "x0",
        "()V",
        "",
        "isTodoTask",
        "q1",
        "(Z)V",
        "intent",
        "h0",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;",
        "Y",
        "()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;",
        "c0",
        "X0",
        "Y0",
        "d0",
        "j0",
        "r0",
        "Lpc/c;",
        "event",
        "t1",
        "(Lpc/c;)V",
        "T",
        "c1",
        "L0",
        "s0",
        "Ljava/lang/Class;",
        "clz",
        "requestCode",
        "Landroid/os/Bundle;",
        "bundle",
        "floatWindow",
        "forceFloatWindow",
        "descendantFloatWindow",
        "s1",
        "(Ljava/lang/Class;ILandroid/os/Bundle;ZZZ)V",
        "checkedIndex",
        "o1",
        "(I)V",
        "",
        "eventId",
        "m1",
        "(J)V",
        "t0",
        "S0",
        "l0",
        "Landroid/view/View;",
        "view",
        "color",
        "R0",
        "(Landroid/view/View;I)V",
        "",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "b0",
        "()Ljava/util/List;",
        "Z0",
        "w0",
        "D0",
        "y0",
        "C0",
        "(Landroid/content/Intent;I)V",
        "",
        "permissions",
        "",
        "grantResults",
        "B0",
        "(I[Ljava/lang/String;[I)V",
        "isItemClick",
        "g0",
        "(Landroid/content/Intent;ZZ)V",
        "Lcom/coloros/calendar/app/data/entity/AgendaParams;",
        "agendaParams",
        "f0",
        "(Landroid/content/Intent;ZLcom/coloros/calendar/app/data/entity/AgendaParams;Z)V",
        "has",
        "Lga/c;",
        "time",
        "G0",
        "(ZLga/c;)V",
        "Q0",
        "y1",
        "(Lga/c;)V",
        "k0",
        "J0",
        "x1",
        "I0",
        "url",
        "v1",
        "(Ljava/lang/String;)V",
        "u1",
        "w1",
        "hasAnim",
        "r1",
        "(Ljava/lang/Class;Landroid/os/Bundle;ZZZZ)V",
        "u0",
        "a",
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
        "b",
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;",
        "c",
        "Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;",
        "d",
        "Lfs/a;",
        "e",
        "I",
        "",
        "f",
        "Ljava/util/Map;",
        "mapMapTag",
        "g",
        "getMIsEventsObserverRegistered",
        "()Z",
        "setMIsEventsObserverRegistered",
        "getMIsEventsObserverRegistered$annotations",
        "mIsEventsObserverRegistered",
        "h",
        "isMapInitialized",
        "setMapInitialized",
        "isMapInitialized$annotations",
        "Landroidx/appcompat/app/AlertDialog;",
        "i",
        "Landroidx/appcompat/app/AlertDialog;",
        "deleteDialog",
        "j",
        "syncEventDialog",
        "Landroid/app/Dialog;",
        "k",
        "Landroid/app/Dialog;",
        "mSuperLinkDialog",
        "l",
        "showTodoInfoView",
        "m",
        "Lcom/coloros/calendar/app/data/entity/AgendaParams;",
        "mAgendaParams",
        "Landroidx/activity/ComponentActivity;",
        "n",
        "Landroidx/activity/ComponentActivity;",
        "activity",
        "Landroid/os/Handler;",
        "o",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/database/ContentObserver;",
        "p",
        "Landroid/database/ContentObserver;",
        "mObserver",
        "Ls4/a;",
        "q",
        "Lkotlin/i;",
        "a0",
        "()Ls4/a;",
        "notificationPermissionHelper",
        "com/android/calendar/oppo/view/EventInfoViewHelper$d",
        "r",
        "Lcom/android/calendar/oppo/view/EventInfoViewHelper$d;",
        "mapAppDownload",
        "s",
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
.field public static final s:Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;

.field public static final t:Landroid/graphics/Rect;


# instance fields
.field public final a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

.field public final b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

.field public final c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

.field public final d:Lfs/a;

.field public final e:I

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Landroidx/appcompat/app/AlertDialog;

.field public j:Landroidx/appcompat/app/AlertDialog;

.field public k:Landroid/app/Dialog;

.field public l:Z

.field public m:Lcom/coloros/calendar/app/data/entity/AgendaParams;

.field public final n:Landroidx/activity/ComponentActivity;

.field public final o:Landroid/os/Handler;

.field public final p:Landroid/database/ContentObserver;

.field public final q:Lkotlin/i;

.field public final r:Lcom/android/calendar/oppo/view/EventInfoViewHelper$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->t:Landroid/graphics/Rect;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;Lfs/a;I)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "binding"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fragment"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 26
    .line 27
    iput p5, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->e:I

    .line 28
    .line 29
    const/16 p1, 0x65

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "DAY_VIEW_MAP"

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 p2, 0x66

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string p3, "EVENT_VIEW_MAP"

    .line 48
    .line 49
    invoke-static {p2, p3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->f:Ljava/util/Map;

    .line 62
    .line 63
    new-instance p1, Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/coloros/calendar/app/data/entity/AgendaParams;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->m:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 69
    .line 70
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    const-string p2, "EventInfoViewHelper"

    .line 77
    .line 78
    const-string p3, "activity null"

    .line 79
    .line 80
    invoke-static {p2, p3}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 84
    .line 85
    new-instance p1, Lcom/android/calendar/oppo/view/EventInfoViewHelper$b;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$b;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->o:Landroid/os/Handler;

    .line 91
    .line 92
    new-instance p1, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lcom/android/calendar/oppo/view/EventInfoViewHelper$c;

    .line 102
    .line 103
    invoke-direct {p2, p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$c;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Landroid/os/Handler;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->p:Landroid/database/ContentObserver;

    .line 107
    .line 108
    new-instance p1, Lcom/android/calendar/oppo/view/d0;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lcom/android/calendar/oppo/view/d0;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->q:Lkotlin/i;

    .line 118
    .line 119
    new-instance p1, Lcom/android/calendar/oppo/view/EventInfoViewHelper$d;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$d;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->r:Lcom/android/calendar/oppo/view/EventInfoViewHelper$d;

    .line 125
    .line 126
    return-void
.end method

.method public static synthetic A(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Integer;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->i1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Integer;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lcom/coloros/calendar/app/event/eventinfo/a;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->f1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lcom/coloros/calendar/app/event/eventinfo/a;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lpc/e;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->O0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lpc/e;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->p0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Long;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->j1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Long;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final F0(Landroid/content/Intent;)Lcom/android/calendar/r0;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;->b(Landroid/content/Intent;)Lcom/android/calendar/r0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic G(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->U0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Landroidx/activity/ComponentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic H0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;ZLga/c;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->G0(ZLga/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic I(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lfs/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->o:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final K0(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/util/List;)Lkotlin/w;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "observableNotesList="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "EventInfoViewHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lf8/c;->y(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v2, p1, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNotes()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v0, 0x8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 79
    .line 80
    iget-object v2, p1, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->p(Lfs/a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {p0}, Lf8/c;->getItemCount()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string p2, "adapter count="

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 111
    .line 112
    return-object p0
.end method

.method public static final synthetic L(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic M(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Ls4/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a0()Ls4/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final M0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/util/Map;)V
    .locals 8

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Ljava/lang/Class;

    .line 14
    .line 15
    sget-object v0, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Landroid/os/Bundle;

    .line 23
    .line 24
    const-string v0, "HAS_ENTER_ANIM"

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v0, "FLOAT_WINDOW"

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-string v0, "FORCE_FLOAT_WINDOW"

    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const-string v0, "DESCENDANT_FLOAT_WINDOW"

    .line 72
    .line 73
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    move-object v1, p0

    .line 87
    invoke-virtual/range {v1 .. v7}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->r1(Ljava/lang/Class;Landroid/os/Bundle;ZZZZ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static final synthetic N()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->t:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final N0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/util/Map;)Lkotlin/w;
    .locals 10

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/lang/Class;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    move-object v4, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v2

    .line 22
    :goto_0
    sget-object v0, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Landroid/os/Bundle;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Landroid/os/Bundle;

    .line 34
    .line 35
    :cond_1
    move-object v6, v2

    .line 36
    const-string v0, "REQUEST_CODE"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const-string v0, "FLOAT_WINDOW"

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-string v0, "FORCE_FLOAT_WINDOW"

    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const-string v0, "DESCENDANT_FLOAT_WINDOW"

    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    move-object v3, p0

    .line 101
    invoke-virtual/range {v3 .. v9}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->s1(Ljava/lang/Class;ILandroid/os/Bundle;ZZZ)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 105
    .line 106
    return-object p0
.end method

.method public static final synthetic O(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final O0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lpc/e;)Lkotlin/w;
    .locals 10

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lpc/e;->h()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lpc/e;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lpc/e;->e()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lpc/e;->d()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lpc/e;->e()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lpc/e;->h()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lpc/e;->f()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1}, Lpc/e;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p1}, Lpc/e;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/16 v8, 0x50

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v1, v0

    .line 82
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->i(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 86
    .line 87
    return-object p0
.end method

.method public static final synthetic P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final P0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/util/Map;)Lkotlin/w;
    .locals 10

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/lang/Class;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    move-object v4, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v2

    .line 22
    :goto_0
    sget-object v0, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Landroid/os/Bundle;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Landroid/os/Bundle;

    .line 34
    .line 35
    :cond_1
    move-object v6, v2

    .line 36
    const-string v0, "REQUEST_CODE"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const-string v0, "FLOAT_WINDOW"

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-string v0, "FORCE_FLOAT_WINDOW"

    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const-string v0, "DESCENDANT_FLOAT_WINDOW"

    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    move-object v3, p0

    .line 101
    invoke-virtual/range {v3 .. v9}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->s1(Ljava/lang/Class;ILandroid/os/Bundle;ZZZ)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 105
    .line 106
    return-object p0
.end method

.method public static final synthetic Q(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final S()Landroid/os/Bundle;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;->a()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final T0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;)Lkotlin/w;
    .locals 12

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 7
    .line 8
    if-eqz v2, :cond_5

    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getAllDayFlow()Lkotlinx/coroutines/flow/x0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne p1, v1, :cond_0

    .line 33
    .line 34
    move v5, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v0

    .line 37
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getBeginTime()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    :goto_2
    move-wide v8, v3

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskData()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move-object p1, v0

    .line 70
    :goto_3
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_4
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget-object v1, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->n:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b0()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lh4/c;->c(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getCustomReminderMinutesForCurrentAllDay()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_4
    move-object v7, v0

    .line 103
    const/4 v11, 0x1

    .line 104
    const/16 v3, 0xbb9

    .line 105
    .line 106
    const/4 v4, 0x5

    .line 107
    invoke-virtual/range {v1 .. v11}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->c(Landroid/app/Activity;IIILjava/util/List;Ljava/util/List;JLjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 111
    .line 112
    return-object p0
.end method

.method public static final U(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/String;)Lkotlin/w;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Goto meeting activity by uri:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "EventInfoViewHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->v1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final U0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getForceReminder()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getForceReminder()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->updateTaskTodoInfo()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method public static final V(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const v1, 0x7f0a08d0

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroid/widget/TextView;

    .line 39
    .line 40
    const p1, 0x7f0602b1

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v2, v0, v2}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/widget/TextView;

    .line 60
    .line 61
    const p1, 0x7f06011f

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2, v0, v2}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    .line 73
    return-object p0
.end method

.method public static final V0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->finishTask(IZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final W(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const v1, 0x7f0a08d0

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroid/widget/TextView;

    .line 39
    .line 40
    const p1, 0x7f0602b1

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v2, v0, v2}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/widget/TextView;

    .line 60
    .line 61
    const p1, 0x7f06011f

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2, v0, v2}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    .line 73
    return-object p0
.end method

.method public static final W0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Landroid/widget/LinearLayout;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->startRepeatTypeSelectionActivity()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final X(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->I0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic a(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->T0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final a1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->deleteTask(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->h1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b1(Landroid/content/DialogInterface;I)V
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

.method public static synthetic c(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->M0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->U(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lpc/c;)Lkotlin/w;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->t1(Lpc/c;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic e(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->g1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lpc/a;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lpc/a;->b()Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lpc/a;->a()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->d(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->i:Landroidx/appcompat/app/AlertDialog;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Y()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0a0459

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lpc/a;->a()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Lpc/a;->b()Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v1, v2, p1, v3, v0}, Lcom/coloros/calendar/widget/f0;->B(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->i:Landroidx/appcompat/app/AlertDialog;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public static synthetic f(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->K0(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lcom/coloros/calendar/app/event/eventinfo/a;)Lkotlin/w;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object v1, Lcom/coloros/calendar/app/event/eventinfo/f0;->a:Lcom/coloros/calendar/app/event/eventinfo/f0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Y()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/a;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/a;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/a;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/coloros/calendar/app/event/eventinfo/f0;->f(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/content/Context;ZZZ)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 39
    .line 40
    return-object p0
.end method

.method public static synthetic g(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Integer;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->m0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Integer;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/coloros/calendar/app/event/eventinfo/f0;->a:Lcom/coloros/calendar/app/event/eventinfo/f0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Y()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/f0;->e(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic h(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->V0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;)Lkotlin/w;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "serviceEventInfo observe() "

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
    const-string v1, "EventInfoViewHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->partServiceEvent:Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->detailsContainer:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->e()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->partServiceEvent:Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->detailsContainer:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-static {v0, p1, p0}, Lcom/android/calendar/oppo/serviceevent/DetailsView;->createView(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;Landroid/view/ViewGroup;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    .line 49
    return-object p0
.end method

.method public static synthetic i(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lpc/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->e1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lpc/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final i0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->c2()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final i1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Integer;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->o1(I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic j(JLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n1(JLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final j1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Long;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->m1(J)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic k(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final k1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 1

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
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->s0()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->j:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->j:Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
    return-object p0
.end method

.method public static synthetic l(Lcom/android/calendar/oppo/view/EventInfoViewHelper;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->p1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lhc/b$a;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->k:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->k:Landroid/app/Dialog;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p1, Lhc/b$a;->a:Ljava/lang/Enum;

    .line 16
    .line 17
    iget-object p1, p1, Lhc/b$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/android/calendar/oppo/utils/z;->s(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->k:Landroid/app/Dialog;

    .line 24
    .line 25
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic m(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->V(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final m0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Integer;)Lkotlin/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->rightView:Landroid/view/View;

    .line 6
    .line 7
    const-string v1, "rightView"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {p1, v1, v2, v1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->R0(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic n(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->i0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final n0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->rootView:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final n1(JLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2, p0, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->delete(Landroid/content/Context;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic o(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final o0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Integer;)Lkotlin/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->taskRound:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 6
    .line 7
    const-string v1, "taskRound"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {p1, v1, v2, v1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->R0(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic p(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/util/Map;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/util/Map;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final p0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getColorForView()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f06100e    # 1.7819991E38f

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getColorForBackground()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const p1, 0x7f06100d

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getColorForView()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskData()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getColor()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v1, v2

    .line 76
    :goto_0
    invoke-virtual {v0, v1}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/oplus/todotaskability/TodoColor;->getColor()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getColorForBackground()Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskData()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getColor()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_2
    invoke-virtual {v0, v2}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/oplus/todotaskability/TodoColor;->getBgColor()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 125
    .line 126
    return-object p0
.end method

.method public static final p1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->updateReminderMinutes(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic q(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->X(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final q0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 2
    .line 3
    instance-of p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->c2()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic r(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->W(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Ls4/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->v0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Ls4/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->k1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/util/Map;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->N0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/util/Map;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lpc/c;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lpc/c;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final v0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Ls4/a;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ls4/a;

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/oppo/view/EventInfoViewHelper$e;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ls4/a;-><init>(Landroid/app/Activity;Ls4/a$a;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static synthetic w(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lhc/b$a;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->l1(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lhc/b$a;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Landroid/widget/LinearLayout;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->W0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Landroid/widget/LinearLayout;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Integer;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->o0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Integer;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->q0(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final A0(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setRepeatData(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B0(I[Ljava/lang/String;[I)V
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
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a0()Ls4/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Ls4/a;->b(I[Ljava/lang/String;[I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final C0(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0xbb9

    .line 5
    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    packed-switch p2, :pswitch_data_1

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->x0()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->A0(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->z0(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->e0(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->E0(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 36
    .line 37
    .line 38
    :pswitch_data_1
    .packed-switch 0x7d1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D0()V
    .locals 2

    .line 1
    const-string v0, "EventInfoViewHelper"

    .line 2
    .line 3
    const-string v1, "onResume()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->onResume()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final E0(Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onTodoRepeatSelectRequest() "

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
    const-string v1, "EventInfoViewHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->upDataRepeat(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final G0(ZLga/c;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "refreshHasAgenda() "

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
    const-string v1, ", "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "EventInfoViewHelper"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;ZLga/c;Lkotlin/coroutines/e;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final I0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->g:Z

    .line 2
    .line 3
    const-string v1, "EventInfoViewHelper"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "mIsEventsObserverRegistered is true, no need to register!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "com.coloros.note"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sget-object v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 30
    .line 31
    sget-object v5, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 32
    .line 33
    invoke-virtual {v5}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerNotesProviderObserver$$inlined$injectFactory$1;

    .line 38
    .line 39
    invoke-direct {v6, v3, v4, v4}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerNotesProviderObserver$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v3

    .line 56
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v7, "inject has error:"

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v6, "Injector"

    .line 94
    .line 95
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    move-object v3, v4

    .line 105
    :cond_2
    check-cast v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v6, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :cond_3
    invoke-interface {v3, v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;->g(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v3, v5

    .line 132
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v6, "isInstalled:"

    .line 138
    .line 139
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v6, ",isSupport:"

    .line 146
    .line 147
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v1, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {}, Lcom/coloros/calendar/utils/n;->y()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v3, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->p:Landroid/database/ContentObserver;

    .line 177
    .line 178
    invoke-virtual {v0, v2, v5, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    iput-boolean v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->g:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_0
    move-exception p0

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v2, "registerTodoProviderObserver error, "

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_2
    return-void
.end method

.method public final J0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->setMeetingNotesAdapter(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getObservableNotesList()Ll9/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 18
    .line 19
    new-instance v3, Lcom/android/calendar/oppo/view/b0;

    .line 20
    .line 21
    invoke-direct {v3, v0, p0}, Lcom/android/calendar/oppo/view/b0;-><init>(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 25
    .line 26
    invoke-direct {v0, v3}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c1()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getClickMap()Lkotlinx/coroutines/flow/w0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$$inlined$filter$1;

    .line 42
    .line 43
    invoke-direct {v1, v0, p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/c;Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$3;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, p0, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$3;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lkotlin/coroutines/e;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 57
    .line 58
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getClickWeather()Lkotlinx/coroutines/flow/w0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$$inlined$filter$2;

    .line 72
    .line 73
    invoke-direct {v1, v0, p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$$inlined$filter$2;-><init>(Lkotlinx/coroutines/flow/c;Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$5;

    .line 77
    .line 78
    invoke-direct {v0, p0, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$5;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lkotlin/coroutines/e;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 86
    .line 87
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getClickCourseAll()Lkotlinx/coroutines/flow/w0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$6;

    .line 101
    .line 102
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$6;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lkotlin/coroutines/e;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 110
    .line 111
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMapImage()Lkotlinx/coroutines/flow/x0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->u(Lkotlinx/coroutines/flow/c;)Lkotlinx/coroutines/flow/c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;

    .line 129
    .line 130
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lkotlin/coroutines/e;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 138
    .line 139
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getModifyRepeatRule()Lkotlinx/coroutines/flow/w0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$8;

    .line 153
    .line 154
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$8;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lkotlin/coroutines/e;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 162
    .line 163
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->T()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->L0()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final L0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lpc/g;->m()Lkw/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 12
    .line 13
    new-instance v2, Lcom/android/calendar/oppo/view/n;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/n;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lpc/g;->o()Lkw/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 32
    .line 33
    new-instance v2, Lcom/android/calendar/oppo/view/o;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/o;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lpc/g;->n()Lkw/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 57
    .line 58
    new-instance v2, Lcom/android/calendar/oppo/view/p;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/p;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 64
    .line 65
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lpc/g;->o()Lkw/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 84
    .line 85
    new-instance v2, Lcom/android/calendar/oppo/view/q;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/q;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 91
    .line 92
    invoke-direct {p0, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, p0}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final Q0()V
    .locals 3

    .line 1
    const-string v0, "EventInfoViewHelper"

    .line 2
    .line 3
    const-string v1, "setAllInfoGone()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowTopTitle()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNotes()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowOpenInstantBt()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowMeetingView()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNoticeMessage()Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowInviter()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowWeather()Lkotlinx/coroutines/flow/x0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowLocation()Lkotlinx/coroutines/flow/x0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDescription()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNavigationTool()Lkotlinx/coroutines/flow/x0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowTableNavigationTool()Lkotlinx/coroutines/flow/x0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNormalNavigationTool()Lkotlinx/coroutines/flow/x0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNormalDealInvitationBtn()Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDealInvitationBtn()Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final R0(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    .line 12
    .line 13
    const/high16 p2, 0x41400000    # 12.0f

    .line 14
    .line 15
    invoke-static {p0, p2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->a(Landroid/content/Context;F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final S0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->ivArrowRepeat:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->ivArrowReminder:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->reminderItemsContainer:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 32
    .line 33
    new-instance v1, Lcom/android/calendar/oppo/view/a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/view/a;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 46
    .line 47
    new-instance v1, Lcom/android/calendar/oppo/view/l;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/view/l;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/CustomSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->todoCheckBoxFf:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    new-instance v1, Lcom/android/calendar/oppo/view/w;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/view/w;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Y0()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->layoutRepeat:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    new-instance v1, Lcom/android/calendar/oppo/view/a0;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/view/a0;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getGotoMeeting()Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 8
    .line 9
    new-instance v2, Lcom/android/calendar/oppo/view/r;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/r;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 29
    .line 30
    new-instance v2, Lcom/android/calendar/oppo/view/s;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/s;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 50
    .line 51
    new-instance v2, Lcom/android/calendar/oppo/view/t;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/t;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getClickEitherReminder()Lkotlinx/coroutines/flow/w0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/android/calendar/oppo/view/EventInfoViewHelper$clickEventChangeObserve$4;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$clickEventChangeObserve$4;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lkotlin/coroutines/e;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 81
    .line 82
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getRegisterNote()Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 96
    .line 97
    new-instance v2, Lcom/android/calendar/oppo/view/u;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/u;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 103
    .line 104
    invoke-direct {p0, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final X0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Y()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Y()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowTableNavigationTool()Lkotlinx/coroutines/flow/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->navigationToolOld:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public final Y0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$h;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c0()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->f:Ljava/util/Map;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->e:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "DAY_VIEW_MAP"

    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public final Z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v3, 0x7f1202e5

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const v2, 0x7f1202e6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    new-instance v3, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 35
    .line 36
    const v4, 0x7f130191

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 44
    .line 45
    .line 46
    const v0, 0x7f1202ca

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v4, Lcom/android/calendar/oppo/view/x;

    .line 54
    .line 55
    invoke-direct {v4, p0}, Lcom/android/calendar/oppo/view/x;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-virtual {v3, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 69
    .line 70
    .line 71
    new-instance p0, Lcom/android/calendar/oppo/view/y;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/android/calendar/oppo/view/y;-><init>()V

    .line 74
    .line 75
    .line 76
    const/high16 v0, 0x1040000

    .line 77
    .line 78
    invoke-virtual {v3, v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final a0()Ls4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->q:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls4/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getAllDayFlow()Lkotlinx/coroutines/flow/x0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getAllDayReminders()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object p0

    .line 36
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getGeneralReminders()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-object p0

    .line 54
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public final c0()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowTableNavigationTool()Lkotlinx/coroutines/flow/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->navigationToolOld:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final c1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lpc/g;->h()Lkw/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 12
    .line 13
    new-instance v2, Lcom/android/calendar/oppo/view/d;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/d;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lpc/g;->f()Lkw/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 37
    .line 38
    new-instance v2, Lcom/android/calendar/oppo/view/e;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/e;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEditToolbarStandardMenuFlags()Landroidx/lifecycle/LiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 53
    .line 54
    new-instance v2, Lcom/android/calendar/oppo/view/f;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/f;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowGoContact()Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 74
    .line 75
    new-instance v2, Lcom/android/calendar/oppo/view/g;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/g;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getServiceEventInfo()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 95
    .line 96
    new-instance v2, Lcom/android/calendar/oppo/view/h;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/h;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getServiceEventReminderSelectedIndex()Lkw/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 116
    .line 117
    new-instance v2, Lcom/android/calendar/oppo/view/i;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/i;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 123
    .line 124
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v3}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getServiceEventDeleteEventId()Lkw/a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 137
    .line 138
    new-instance v2, Lcom/android/calendar/oppo/view/j;

    .line 139
    .line 140
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/j;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 144
    .line 145
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v3}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDeleteSyncingDialog()Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 158
    .line 159
    new-instance v2, Lcom/android/calendar/oppo/view/k;

    .line 160
    .line 161
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/k;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 165
    .line 166
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowSuperLinkJump()Lkw/a;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 179
    .line 180
    new-instance v2, Lcom/android/calendar/oppo/view/m;

    .line 181
    .line 182
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/m;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 183
    .line 184
    .line 185
    new-instance p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 186
    .line 187
    invoke-direct {p0, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, p0}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final d0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "getEventId(...)"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v1, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 48
    .line 49
    new-instance v6, Landroid/content/Intent;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 58
    .line 59
    const-string v1, "android.intent.action.EDIT"

    .line 60
    .line 61
    invoke-direct {v6, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-string v2, "event_id"

    .line 82
    .line 83
    invoke-virtual {v6, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 93
    .line 94
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "getBegin(...)"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    const-string v2, "beginTime"

    .line 117
    .line 118
    invoke-virtual {v6, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEnd()Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "getEnd(...)"

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    const-string v2, "endTime"

    .line 141
    .line 142
    invoke-virtual {v6, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->o()V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 149
    .line 150
    if-eqz v4, :cond_1

    .line 151
    .line 152
    const-class v0, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 153
    .line 154
    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    iget p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->e:I

    .line 158
    .line 159
    const/16 v0, 0x66

    .line 160
    .line 161
    if-ne p0, v0, :cond_0

    .line 162
    .line 163
    const/16 p0, 0x7d1

    .line 164
    .line 165
    :goto_0
    move v7, p0

    .line 166
    goto :goto_1

    .line 167
    :cond_0
    const/16 p0, 0x3e9

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :goto_1
    const/16 v13, 0xa0

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v8, 0x1

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    move-object v5, v4

    .line 179
    invoke-static/range {v4 .. v14}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->o(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;IZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const p0, 0x7f01000d

    .line 183
    .line 184
    .line 185
    const v0, 0x7f01000e

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, p0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 189
    .line 190
    .line 191
    :cond_1
    return-void
.end method

.method public final e0(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->l:Z

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    sget-object v0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->n:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->b(Landroid/content/Intent;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->a(Landroid/content/Intent;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1}, Lh4/c;->d(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b0()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b0()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v0, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getMinutes()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->setCustomReminderMinutesForCurrentAllDay(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->updateTaskTodoInfo()V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->reminderContent:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getReminderValueLabelAndSaveReminderEntry()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    const-string p0, ""

    .line 119
    .line 120
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    sget-object v0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->n:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->b(Landroid/content/Intent;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->a(Landroid/content/Intent;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v1}, Lh4/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p1}, Lh4/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 143
    .line 144
    invoke-virtual {p0, v0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->applyReminderChooseResult(Ljava/util/List;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final f0(Landroid/content/Intent;ZLcom/coloros/calendar/app/data/entity/AgendaParams;Z)V
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->m:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->t0(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->h0(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    if-eqz p4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->q1(Z)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final g0(Landroid/content/Intent;ZZ)V
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->f0(Landroid/content/Intent;ZLcom/coloros/calendar/app/data/entity/AgendaParams;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h0(Landroid/content/Intent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->rootView:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->l:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->m:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, p1, v2, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->initData(Landroid/content/Intent;ZLcom/coloros/calendar/app/data/entity/AgendaParams;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "initData() "

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ", "

    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v3, "EventInfoViewHelper"

    .line 57
    .line 58
    invoke-static {v3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v4, -0x1

    .line 62
    .line 63
    cmp-long p1, v0, v4

    .line 64
    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    const-string p1, "initData() eventId null"

    .line 68
    .line 69
    invoke-static {v3, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->isPersonalProfileData()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    .line 87
    .line 88
    const v0, 0x7f06020d

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v0, v3, v1, v3}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->eventInfoRootView:Lcom/coloros/calendar/widget/TouchLinearLayout;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->isPersonalProfileData()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/widget/TouchLinearLayout;->setInterceptTouchEvent(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->X0()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMHasMapAbility()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->j0()V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    .line 143
    .line 144
    const-wide/16 v0, 0x258

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1}, Lcom/android/calendar/customviews/CustomSwitch;->setClickInterval(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->r0()V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 153
    .line 154
    new-instance v0, Lcom/android/calendar/oppo/view/c0;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/view/c0;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setDeleteFinishCallback(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final j0()V
    .locals 3

    .line 1
    const-string v0, "EventInfoViewHelper"

    .line 2
    .line 3
    const-string v1, "initMap()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getAddress()Lkotlinx/coroutines/flow/x0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->u(Lkotlinx/coroutines/flow/c;)Lkotlinx/coroutines/flow/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$1;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$1;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lkotlin/coroutines/e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->L(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lkotlin/coroutines/e;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$3;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$3;-><init>(Lkotlin/coroutines/e;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->g(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 47
    .line 48
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "EventInfoViewHelper"

    .line 6
    .line 7
    const-string v0, "initMapView already initialized"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;->setMapDrag(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 25
    .line 26
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMapView$$inlined$injectFactory$1;

    .line 33
    .line 34
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMapView$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v4, "inject has error:"

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "Injector"

    .line 89
    .line 90
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    move-object v0, v1

    .line 100
    :cond_2
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 109
    .line 110
    const-string v4, "mapViewLayout"

    .line 111
    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Z()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->l(Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->h:Z

    .line 124
    .line 125
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getColorForView()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 12
    .line 13
    new-instance v2, Lcom/android/calendar/oppo/view/e0;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/e0;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNoEventView()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 33
    .line 34
    new-instance v2, Lcom/android/calendar/oppo/view/f0;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/f0;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getColorForBackground()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 58
    .line 59
    new-instance v2, Lcom/android/calendar/oppo/view/g0;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/g0;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getFinishTask()Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 83
    .line 84
    new-instance v2, Lcom/android/calendar/oppo/view/b;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/b;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 90
    .line 91
    invoke-direct {v3, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getDeleteTask()Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 108
    .line 109
    new-instance v2, Lcom/android/calendar/oppo/view/c;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/view/c;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;

    .line 115
    .line 116
    invoke-direct {p0, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public final m1(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "showServiceEventDeleteConfirmDialog() eventId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "EventInfoViewHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 38
    .line 39
    const v1, 0x7f130191

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 47
    .line 48
    .line 49
    const p0, 0x1010355

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$a;->setIconAttribute(I)Landroidx/appcompat/app/AlertDialog$a;

    .line 53
    .line 54
    .line 55
    const/high16 p0, 0x1040000

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 59
    .line 60
    .line 61
    const p0, 0x7f1202df

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 65
    .line 66
    .line 67
    const p0, 0x7f12036a

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v1, "create(...)"

    .line 78
    .line 79
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const v1, 0x7f1202ca

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/android/calendar/oppo/view/z;

    .line 90
    .line 91
    invoke-direct {v2, p1, p2}, Lcom/android/calendar/oppo/view/z;-><init>(J)V

    .line 92
    .line 93
    .line 94
    const/4 p1, -0x3

    .line 95
    invoke-virtual {p0, p1, v1, v2}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
.end method

.method public final o1(I)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "showServiceEventReminderSelect() checkedIndex="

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
    const-string v1, "EventInfoViewHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const v0, 0x7f1207d3

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMGeneralReminderData()Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-array v4, v3, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, [Ljava/lang/String;

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    move-object v4, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    new-array v0, v3, [Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_2
    new-instance v6, Lcom/android/calendar/oppo/view/v;

    .line 68
    .line 69
    invoke-direct {v6, p0}, Lcom/android/calendar/oppo/view/v;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 70
    .line 71
    .line 72
    const-string v3, ""

    .line 73
    .line 74
    move v5, p1

    .line 75
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/widget/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILbc/d;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final q1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->todoCouiNsv:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->smoothCOUIScrollTo(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->smoothCOUIScrollTo(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final r0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->ivArrowRepeat:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->ivArrowInviter:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->ivArrowCourseAll:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->ivArrowReminder:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final r1(Ljava/lang/Class;Landroid/os/Bundle;ZZZZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            "ZZZZ)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v2, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v2, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 v8, 0x40

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v1, v0

    .line 25
    move v3, p4

    .line 26
    move v6, p5

    .line 27
    move/from16 v4, p6

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->i(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    const p0, 0x7f01000d

    .line 35
    .line 36
    .line 37
    const p1, 0x7f01000e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->j:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 10
    .line 11
    const v2, 0x7f1301a8

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f1205c8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->j:Landroidx/appcompat/app/AlertDialog;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->j:Landroidx/appcompat/app/AlertDialog;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final s1(Ljava/lang/Class;ILandroid/os/Bundle;ZZZ)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Landroid/os/Bundle;",
            "ZZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "startActivityForResult()"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, ", "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move/from16 v7, p2

    .line 24
    .line 25
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "EventInfoViewHelper"

    .line 33
    .line 34
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->d:Lfs/a;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    new-instance v6, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {v6, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v6, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object p0, v0

    .line 71
    :goto_0
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x2

    .line 82
    const-string v5, "com.coloros.calendar"

    .line 83
    .line 84
    invoke-static {p0, v5, v1, v2, v0}, Lkotlin/text/z;->T(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    const/16 v13, 0xa0

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    move-object v5, v4

    .line 96
    move/from16 v8, p4

    .line 97
    .line 98
    move/from16 v11, p5

    .line 99
    .line 100
    move/from16 v9, p6

    .line 101
    .line 102
    invoke-static/range {v4 .. v14}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->o(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;IZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v1, "startActivityForResult() target clazz name: "

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v3, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_2
    return-void
.end method

.method public final t0(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string v0, "android.intent.action.VIEW"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-wide/16 v1, -0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide v3, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v0, "task_id_for_info"

    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    :goto_0
    const-string v0, "task_begin_time"

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->rootView:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->b:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v3, v4}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->initData(JJ)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->c:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->rootView:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->l:Z

    .line 83
    .line 84
    return-void
.end method

.method public final t1(Lpc/c;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->n:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lpc/c;->i()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p1}, Lpc/c;->a()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {p1}, Lpc/c;->j()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lh4/c;->b(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1}, Lpc/c;->f()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1}, Lpc/c;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual {p1}, Lpc/c;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v2, 0xbb9

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v10}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->c(Landroid/app/Activity;IIILjava/util/List;Ljava/util/List;JLjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->S0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->l0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u1()V
    .locals 7

    .line 1
    const-string v0, "EventInfoViewHelper"

    .line 2
    .line 3
    const-string v1, "toMap"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    :try_start_1
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 18
    .line 19
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lcom/android/calendar/oppo/view/EventInfoViewHelper$toMap$lambda$43$lambda$42$$inlined$injectFactory$1;

    .line 24
    .line 25
    invoke-direct {v4, v2, v1, v1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$toMap$lambda$43$lambda$42$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    const-string v4, "Injector"

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v6, "inject has error:"

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    move-object v2, v1

    .line 91
    :cond_1
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Z()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->r:Lcom/android/calendar/oppo/view/EventInfoViewHelper$d;

    .line 100
    .line 101
    invoke-interface {v2, v1, v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->k(Ljava/lang/String;Landroid/app/Activity;Lbb/a;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 105
    .line 106
    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 112
    .line 113
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method public final v1(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "toMeeting: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "EventInfoViewHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24
    .line 25
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->s0()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "android.intent.action.VIEW"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v0, "Goto meeting activity err: "

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->onCreate()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 7
    .line 8
    iget v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->e:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setTag(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Z()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setMapTag(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w1()V
    .locals 4

    .line 1
    const-string v0, "EventInfoViewHelper"

    .line 2
    .line 3
    const-string v1, "toWeather"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getApplication(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "com.coloros.weather2"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 29
    .line 30
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/android/calendar/oppo/view/EventInfoViewHelper$toWeather$$inlined$injectFactory$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0, v0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$toWeather$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v3, "inject has error:"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "Injector"

    .line 93
    .line 94
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object v0, p0

    .line 105
    :goto_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/a0;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/a0;->a()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->n:Landroidx/activity/ComponentActivity;

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    new-instance v0, Lcom/android/calendar/oppo/removableapp/i;

    .line 124
    .line 125
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/oppo/removableapp/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/android/calendar/oppo/removableapp/i;->h()V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_2
    return-void

    .line 132
    :cond_4
    const p0, 0x7f120589

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final x0()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p0, v2, v3, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->relationNotes$default(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;ZZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->p:Landroid/database/ContentObserver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->g:Z

    .line 16
    .line 17
    return-void
.end method

.method public final y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->onDestroy()V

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
    new-instance v3, Lcom/android/calendar/oppo/view/EventInfoViewHelper$onDestroy$$inlined$injectFactory$1;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$onDestroy$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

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
    move-object v0, v1

    .line 85
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Z()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v0, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->e(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->o:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->x1()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final y1(Lga/c;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setNoEventDateText(Lga/c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final z0(Landroid/content/Intent;)V
    .locals 2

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->h:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->k0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, p1, v1, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->updateEvent$default(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Landroid/content/Intent;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
