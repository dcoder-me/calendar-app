.class public final Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;
.super Lcom/coloros/support/BaseActivity;
.source "SettingsSelectionActivity.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/utillib/r$b;
.implements Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;
.implements Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$TouchSearchActionListener;
.implements Lcom/android/calendar/oppo/selection/z$c;
.implements Lw4/b$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\r\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0006*\u0002\u00ce\u0001\u0018\u0000 \u00d1\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u00d2\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0015\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u0017\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0008J\u000f\u0010\u0019\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u000f\u0010\u001a\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u000f\u0010\u001b\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\'\u0010\"\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010&\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u00102\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010.\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00102\u001a\u00020\u000b2\u0008\u00101\u001a\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0019\u00105\u001a\u00020\u000b2\u0008\u00104\u001a\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u00085\u00103J\u0019\u00106\u001a\u00020\u000b2\u0008\u00104\u001a\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u00086\u00103J\u000f\u00107\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00089\u0010\u0008J\u000f\u0010:\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0008J\u001f\u0010=\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\u001e2\u0006\u0010<\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008=\u0010/J\u000f\u0010>\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0008J\u000f\u0010?\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0008J\u001d\u0010C\u001a\u00020\u000b2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020A0@H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u001d\u0010G\u001a\u00020\u000b2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E0@H\u0002\u00a2\u0006\u0004\u0008G\u0010DJ\u000f\u0010H\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008H\u0010\u0008J\u000f\u0010I\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008I\u0010\u0008J\u000f\u0010J\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008J\u0010\u0008J\u000f\u0010K\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008K\u0010\u0008J\u000f\u0010L\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008L\u0010\u0008J\u000f\u0010M\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008M\u0010\u0008J\u000f\u0010N\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008N\u0010\u0008J\u000f\u0010O\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008O\u0010\u0008J\u000f\u0010P\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008P\u0010\u0008J\u000f\u0010Q\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ!\u0010T\u001a\u00020S2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008V\u0010\u0008J\u000f\u0010W\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008W\u0010\u0008J\u000f\u0010X\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008X\u0010\u0008J)\u0010]\u001a\u00020\u000b2\u0006\u0010Z\u001a\u00020Y2\u0010\u0008\u0002\u0010\\\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010[H\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u000f\u0010_\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008_\u0010\u0008J\u000f\u0010`\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008`\u0010\u0008J\u0017\u0010a\u001a\u00020\u000b2\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008a\u00103J\u0017\u0010b\u001a\u00020\u000b2\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008b\u00103J\u0017\u0010c\u001a\u00020\u000b2\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008c\u00103J\u0017\u0010f\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020dH\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\u000f\u0010h\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008h\u0010\u0008J\u0017\u0010i\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008i\u0010jJ\u001f\u0010m\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010l\u001a\u00020kH\u0002\u00a2\u0006\u0004\u0008m\u0010nJ+\u0010t\u001a\u00020\u000b2\u0008\u0010p\u001a\u0004\u0018\u00010o2\u0008\u0010r\u001a\u0004\u0018\u00010q2\u0006\u0010s\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008t\u0010uJ\u0019\u0010v\u001a\u00020\u000b2\u0008\u0010p\u001a\u0004\u0018\u00010oH\u0002\u00a2\u0006\u0004\u0008v\u0010wR\u0018\u0010{\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010\u007f\u001a\u0004\u0018\u00010|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001b\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\"\u0010\u0085\u0001R\u001c\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001c\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001b\u0010\u0091\u0001\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001b\u0010\u0094\u0001\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001c\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001b\u0010\u009b\u0001\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0019\u0010\u009e\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001c\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u009f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001c\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u001c\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a5\u0001R\u001c\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u00a9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u001c\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u00a9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ab\u0001R\u001c\u0010\u00b2\u0001\u001a\u0005\u0018\u00010\u00af\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u001c\u0010\u00b6\u0001\u001a\u0005\u0018\u00010\u00b3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u001c\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00b7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u001b\u0010\u00bd\u0001\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u001b\u0010\u00bf\u0001\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bc\u0001R\u001c\u0010\u00c3\u0001\u001a\u0005\u0018\u00010\u00c0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u001b\u0010\u00c5\u0001\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00bc\u0001R\u001b\u0010\u00c7\u0001\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u0093\u0001R!\u0010\u00cd\u0001\u001a\u00030\u00c8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001\u001a\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R\u0018\u0010\u00d0\u0001\u001a\u00030\u00ce\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u00cf\u0001\u00a8\u0006\u00d3\u0001"
    }
    d2 = {
        "Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;",
        "Lcom/coloros/support/BaseActivity;",
        "Lcom/coloros/calendar/foundation/utillib/r$b;",
        "Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;",
        "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$TouchSearchActionListener;",
        "Lcom/android/calendar/oppo/selection/z$c;",
        "Lw4/b$d;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lkotlin/w;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "setActivityBackground",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onStatusBarClicked",
        "onResume",
        "onPause",
        "onDestroy",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "id",
        "n",
        "(Landroid/view/View;IJ)V",
        "Landroid/database/Cursor;",
        "cursor",
        "b",
        "(ILandroid/database/Cursor;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "oldState",
        "newState",
        "onStateChange",
        "(II)V",
        "",
        "key",
        "onKey",
        "(Ljava/lang/CharSequence;)V",
        "charSequence",
        "onLongKey",
        "onNameClick",
        "getNavigationBackgroundRes",
        "()I",
        "f1",
        "Q0",
        "marginTop",
        "exactHeight",
        "m1",
        "h1",
        "o1",
        "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;",
        "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;",
        "cityDataResult",
        "I0",
        "(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;)V",
        "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;",
        "clockCityDataResult",
        "H0",
        "K0",
        "T0",
        "k1",
        "W0",
        "l1",
        "V0",
        "a1",
        "E0",
        "z0",
        "y0",
        "()Z",
        "Landroid/content/Intent;",
        "x0",
        "(ILandroid/database/Cursor;)Landroid/content/Intent;",
        "q1",
        "t0",
        "q0",
        "",
        "targetAlpha",
        "Lkotlin/Function0;",
        "onEnd",
        "F0",
        "(FLkotlin/jvm/functions/Function0;)V",
        "backToTop",
        "J0",
        "A0",
        "C0",
        "B0",
        "",
        "queryText",
        "D0",
        "(Ljava/lang/String;)V",
        "c1",
        "j1",
        "(I)V",
        "Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;",
        "mLayoutManager",
        "n1",
        "(ILcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;)V",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "animationView",
        "Landroid/widget/TextView;",
        "mEmptyTextView",
        "tabPage",
        "g1",
        "(Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;I)V",
        "i1",
        "(Lcom/oplus/anim/EffectiveAnimationView;)V",
        "Lcom/android/calendar/oppo/selection/z;",
        "k",
        "Lcom/android/calendar/oppo/selection/z;",
        "mLocalTimezoneAdapter",
        "Lw4/b;",
        "l",
        "Lw4/b;",
        "mClockTimezoneAdapter",
        "Lcom/coloros/calendar/foundation/utillib/r;",
        "m",
        "Lcom/coloros/calendar/foundation/utillib/r;",
        "mStatusBarUtil",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "mGlobalSearchView",
        "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;",
        "o",
        "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;",
        "mTouchSearchView",
        "Landroid/widget/LinearLayout;",
        "p",
        "Landroid/widget/LinearLayout;",
        "mMissMatch",
        "q",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "mViewEmpty",
        "r",
        "Landroid/widget/TextView;",
        "mTvEmpty",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "s",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "mCityList",
        "t",
        "Ljava/lang/String;",
        "mTitle",
        "u",
        "J",
        "mBaseTimeInMillis",
        "Landroid/animation/ObjectAnimator;",
        "v",
        "Landroid/animation/ObjectAnimator;",
        "mSearchAnimator",
        "Landroid/animation/ValueAnimator;",
        "w",
        "Landroid/animation/ValueAnimator;",
        "mSearchViewHeightAnimator",
        "x",
        "mHeaderHeightAnimator",
        "Landroid/view/animation/Interpolator;",
        "y",
        "Landroid/view/animation/Interpolator;",
        "mCubicBezierEnterInterpolator",
        "z",
        "mCubicBezierExitInterpolator",
        "Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;",
        "A",
        "Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;",
        "mTopMarginView",
        "Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;",
        "B",
        "Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;",
        "mBehavior",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;",
        "C",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;",
        "mLayoutParams",
        "D",
        "Landroid/view/View;",
        "mHeaderView",
        "E",
        "mVsPace",
        "Landroid/view/View$OnLayoutChangeListener;",
        "F",
        "Landroid/view/View$OnLayoutChangeListener;",
        "mOnCityListLayoutChangeListener",
        "G",
        "mBackView",
        "H",
        "mTitleView",
        "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;",
        "I",
        "Lkotlin/i;",
        "G0",
        "()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;",
        "mViewModel",
        "com/android/calendar/oppo/selection/SettingsSelectionActivity$mBroadcastReceiver$1",
        "Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$mBroadcastReceiver$1;",
        "mBroadcastReceiver",
        "K",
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
.field public static final K:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$a;


# instance fields
.field public A:Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;

.field public B:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

.field public C:Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View$OnLayoutChangeListener;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public final I:Lkotlin/i;

.field public final J:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$mBroadcastReceiver$1;

.field public k:Lcom/android/calendar/oppo/selection/z;

.field public l:Lw4/b;

.field public m:Lcom/coloros/calendar/foundation/utillib/r;

.field public n:Lcom/coui/appcompat/searchview/COUISearchBar;

.field public o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

.field public p:Landroid/widget/LinearLayout;

.field public q:Lcom/oplus/anim/EffectiveAnimationView;

.field public r:Landroid/widget/TextView;

.field public s:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public t:Ljava/lang/String;

.field public u:J

.field public v:Landroid/animation/ObjectAnimator;

.field public w:Landroid/animation/ValueAnimator;

.field public x:Landroid/animation/ValueAnimator;

.field public y:Landroid/view/animation/Interpolator;

.field public z:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->K:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->u:J

    .line 9
    .line 10
    new-instance v0, Lcom/android/calendar/oppo/selection/p;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/selection/p;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->I:Lkotlin/i;

    .line 20
    .line 21
    new-instance v0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$mBroadcastReceiver$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$mBroadcastReceiver$1;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->J:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$mBroadcastReceiver$1;

    .line 27
    .line 28
    return-void
.end method

.method private final A0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G0()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->C0(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->B0(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final D0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-le v0, v1, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "substring(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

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
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const v0, 0x7f12004b

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lha/f;->f(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G0()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic F(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Ljava/util/ArrayList;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->M0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Ljava/util/ArrayList;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->S0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->w0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final J0()V
    .locals 2

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static synthetic K(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->L0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->v0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final L0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "cityDataResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->I0(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic M(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->R0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final M0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Ljava/util/ArrayList;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "keys"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setKeys(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic N(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->U0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final N0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Ljava/util/ArrayList;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "keys"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "#"

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setKeys(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 39
    .line 40
    return-object p0
.end method

.method public static synthetic O(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->X0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final O0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "clockCityDataResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->H0(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic P(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->r0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final P0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;I)Lkotlin/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic Q(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->u0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final R0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const p1, 0x7f0a091d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p4, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    sub-int/2addr p4, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p4, p3

    .line 28
    :goto_0
    invoke-virtual {p2, p4}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->makeTouchSearchLimitHeight(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p2, p3

    .line 34
    :goto_1
    iget-object p4, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 35
    .line 36
    if-eqz p4, :cond_2

    .line 37
    .line 38
    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    sub-int/2addr p3, p1

    .line 43
    :cond_2
    sub-int/2addr p3, p2

    .line 44
    div-int/lit8 p3, p3, 0x2

    .line 45
    .line 46
    add-int/2addr p3, p1

    .line 47
    new-instance p1, Lcom/android/calendar/oppo/selection/n;

    .line 48
    .line 49
    invoke-direct {p1, p0, p3, p2}, Lcom/android/calendar/oppo/selection/n;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic S(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->b1(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final S0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->m1(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->Z0(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final U0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->k1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->O0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->Y0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W0()V
    .locals 3

    .line 1
    const v0, 0x7f0a03d7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lcom/coloros/calendar/utils/r1;->a(Landroid/widget/EditText;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->addOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->l1()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    new-instance v2, Lcom/android/calendar/oppo/selection/j;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/selection/j;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    new-instance v2, Lcom/android/calendar/oppo/selection/k;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/selection/k;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    new-instance v2, Lcom/android/calendar/oppo/selection/l;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/android/calendar/oppo/selection/l;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    if-eqz v0, :cond_6

    .line 78
    .line 79
    new-instance v1, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$c;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$c;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method public static synthetic X(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Ljava/util/ArrayList;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->N0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Ljava/util/ArrayList;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final X0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic Y(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->p1(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic Z(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->d1(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Z0(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private final a1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f06024d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->w(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->E0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static synthetic b0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->P0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b1(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 13
    .line 14
    return-object p0
.end method

.method private final backToTop()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollToPosition(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static synthetic c0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->e1(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->y0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final d1(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->J0()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static final synthetic e0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->D0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e1(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->h1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final synthetic f0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g1(Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p3, p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/android/calendar/oppo/utils/b;->a(Lcom/oplus/anim/EffectiveAnimationView;I)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public static final synthetic h0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->p:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i1(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p1, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static final synthetic j0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private final j1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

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
    instance-of v2, v0, Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;

    .line 18
    .line 19
    :cond_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-le v0, v2, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->B:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n1(ILcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public static final synthetic k0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G0()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->i1(Lcom/oplus/anim/EffectiveAnimationView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final p1(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->E:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->E:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->D:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_1
    add-int/2addr v1, v0

    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v3, 0x7f070861

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v1, v0

    .line 53
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->D:Landroid/view/View;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->v:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->z:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->x:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->z:Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->v:Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->x:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->w:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 38
    .line 39
    .line 40
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G:Landroid/view/View;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->H:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_6
    new-instance v0, Lcom/android/calendar/oppo/selection/q;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/selection/q;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 58
    .line 59
    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->F0(FLkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final q1()V
    .locals 3

    .line 1
    const v0, 0x7f0a0afc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->m(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public static final r0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->H:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v1, Lcom/android/calendar/oppo/selection/w;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/selection/w;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->B:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->setScaleEnable(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final s0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->j1(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final t0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->A:Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;

    .line 2
    .line 3
    const-wide/16 v1, 0xfa

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;->addView(Landroid/view/View;)Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->A:Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;->getViewTopMargin(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v3, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->A:Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;

    .line 32
    .line 33
    neg-int v3, v3

    .line 34
    filled-new-array {v0, v3}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v3, "topMargin"

    .line 39
    .line 40
    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->v:Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->w:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v0, v3

    .line 64
    :goto_0
    iget-object v4, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    filled-new-array {v0, v4}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v4, Lcom/android/calendar/oppo/selection/r;

    .line 79
    .line 80
    invoke-direct {v4, p0}, Lcom/android/calendar/oppo/selection/r;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->w:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->D:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v0, v3

    .line 98
    :goto_1
    iget-object v4, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v4, v3

    .line 108
    :goto_2
    iget-object v5, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->E:Landroid/view/View;

    .line 109
    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move v5, v3

    .line 118
    :goto_3
    add-int/2addr v4, v5

    .line 119
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const v6, 0x7f070861

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/2addr v4, v5

    .line 131
    filled-new-array {v0, v4}, [I

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v4, Lcom/android/calendar/oppo/selection/s;

    .line 140
    .line 141
    invoke-direct {v4, p0}, Lcom/android/calendar/oppo/selection/s;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->x:Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->v:Landroid/animation/ObjectAnimator;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->y:Landroid/view/animation/Interpolator;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->w:Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->y:Landroid/view/animation/Interpolator;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->x:Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->y:Landroid/view/animation/Interpolator;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->v:Landroid/animation/ObjectAnimator;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->w:Landroid/animation/ValueAnimator;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 191
    .line 192
    .line 193
    :cond_a
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->x:Landroid/animation/ValueAnimator;

    .line 194
    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 198
    .line 199
    .line 200
    :cond_b
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 201
    .line 202
    const/high16 v1, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lcom/android/calendar/oppo/selection/t;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/selection/t;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 215
    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-virtual {p0, v1, v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->F0(FLkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public static final u0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public static final v0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->D:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->D:Landroid/view/View;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public static final w0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->H:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final B0(Ljava/lang/CharSequence;)V
    .locals 8

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 11
    .line 12
    if-eqz p0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->l:Lw4/b;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lw4/b;->p()Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_0
    const v3, 0x7f120704

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/android/calendar/oppo/timezone/utils/b;->l()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    instance-of p1, v0, Lcom/android/calendar/oppo/timezone/utils/a;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    check-cast v0, Lcom/android/calendar/oppo/timezone/utils/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/android/calendar/oppo/timezone/utils/a;->a()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1, v1}, Lnu/h;->d(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->j1(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v4, "toLowerCase(...)"

    .line 106
    .line 107
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v5, "first_letter"

    .line 111
    .line 112
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-ltz v5, :cond_5

    .line 117
    .line 118
    :cond_3
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x2

    .line 133
    invoke-static {v6, p1, v1, v7, v2}, Lkotlin/text/z;->T(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1, v1}, Lnu/h;->d(II)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->j1(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_3

    .line 156
    .line 157
    :cond_5
    return-void
.end method

.method public final C0(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->k:Lcom/android/calendar/oppo/selection/z;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/selection/z;->o(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, -0x1

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->j1(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v2, 0x7f0a0260

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G:Landroid/view/View;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->H:Landroid/widget/TextView;

    .line 22
    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getTitleView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v0, v1

    .line 35
    :goto_1
    instance-of v2, v0, Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    :cond_3
    iput-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->H:Landroid/widget/TextView;

    .line 43
    .line 44
    :cond_4
    return-void
.end method

.method public final F0(FLkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->H:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->H:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 55
    .line 56
    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    cmpl-float v0, p1, v0

    .line 59
    .line 60
    if-lez v0, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G:Landroid/view/View;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->H:Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G:Landroid/view/View;

    .line 78
    .line 79
    const-wide/16 v2, 0x12c

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    new-instance v4, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$b;

    .line 102
    .line 103
    invoke-direct {v4, p0, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$b;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->H:Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G:Landroid/view/View;

    .line 147
    .line 148
    if-nez p0, :cond_8

    .line 149
    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method public final G0()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->I:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public final H0(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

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
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->l:Lw4/b;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    instance-of v0, p1, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$b;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->p:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    instance-of v0, p1, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$a;

    .line 46
    .line 47
    if-eqz v0, :cond_b

    .line 48
    .line 49
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->p:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->r:Landroid/widget/TextView;

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    invoke-direct {p0, v0, v4, v5}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->g1(Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_1
    invoke-static {}, Lcom/android/calendar/oppo/timezone/utils/b;->l()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;->a()Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    new-instance v1, Lcom/android/calendar/oppo/timezone/utils/a;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lcom/android/calendar/oppo/timezone/utils/a;-><init>(Landroid/database/Cursor;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;->a()Landroid/database/Cursor;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;->b()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->l:Lw4/b;

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lw4/b;->s(Z)V

    .line 120
    .line 121
    .line 122
    :cond_8
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->l:Lw4/b;

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lw4/b;->u(Landroid/database/Cursor;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 130
    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    .line 134
    .line 135
    .line 136
    :cond_a
    return-void

    .line 137
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 138
    .line 139
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public final I0(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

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
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->k:Lcom/android/calendar/oppo/selection/z;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    instance-of v0, p1, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->p:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    instance-of v0, p1, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$a;

    .line 45
    .line 46
    if-eqz v0, :cond_8

    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->p:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->r:Landroid/widget/TextView;

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-direct {p0, v0, v1, v3}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->g1(Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;->a()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;->b()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->k:Lcom/android/calendar/oppo/selection/z;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Lcom/android/calendar/oppo/selection/z;->r(Z)V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->k:Lcom/android/calendar/oppo/selection/z;

    .line 98
    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/selection/z;->t(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    return-void

    .line 105
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 106
    .line 107
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public final K0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G0()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->s()Lkotlinx/coroutines/flow/b1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/android/calendar/oppo/selection/e;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/selection/e;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0, v1}, Lcom/android/calendar/oppo/utils/FlowExtensionsKt;->b(Lkotlinx/coroutines/flow/c;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G0()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->y()Lkotlinx/coroutines/flow/b1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/android/calendar/oppo/selection/f;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/selection/f;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lcom/android/calendar/oppo/utils/FlowExtensionsKt;->b(Lkotlinx/coroutines/flow/c;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G0()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->v()Lkotlinx/coroutines/flow/b1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/android/calendar/oppo/selection/g;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/selection/g;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0, v1}, Lcom/android/calendar/oppo/utils/FlowExtensionsKt;->b(Lkotlinx/coroutines/flow/c;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G0()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->t()Lkotlinx/coroutines/flow/b1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/android/calendar/oppo/selection/h;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/selection/h;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p0, v1}, Lcom/android/calendar/oppo/utils/FlowExtensionsKt;->b(Lkotlinx/coroutines/flow/c;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G0()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->x()Lkotlinx/coroutines/flow/i1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/android/calendar/oppo/selection/i;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/selection/i;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p0, v1}, Lcom/android/calendar/oppo/utils/FlowExtensionsKt;->b(Lkotlinx/coroutines/flow/c;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final Q0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/selection/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/selection/m;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final T0()V
    .locals 5

    .line 1
    const v0, 0x7f0a08cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->B:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-object v0, v1, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->a:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 17
    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Landroidx/core/view/c1;->C0(Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    new-instance v0, Lcom/android/calendar/oppo/selection/z;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->D:Landroid/view/View;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/oppo/selection/z;-><init>(Landroid/view/View;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcom/android/calendar/oppo/selection/z;->s(Lcom/android/calendar/oppo/selection/z$c;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->k:Lcom/android/calendar/oppo/selection/z;

    .line 52
    .line 53
    new-instance v0, Lw4/b;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->D:Landroid/view/View;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iget-wide v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->u:J

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v3, v4}, Lw4/b;-><init>(Landroid/view/View;Landroid/database/Cursor;J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lw4/b;->t(Lw4/b$d;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->l:Lw4/b;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G0()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->z(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    new-instance v1, Lcom/android/calendar/oppo/selection/u;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/selection/u;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-direct {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->backToTop()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final V0()V
    .locals 1

    .line 1
    const v0, 0x7f0a093a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 11
    .line 12
    const v0, 0x7f0a0606

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->p:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const v0, 0x7f0a0b10

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 33
    .line 34
    const v0, 0x7f0a09bb

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->r:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setTouchSearchActionListener(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$TouchSearchActionListener;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setFirstKeyIsCharacter(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public b(ILandroid/database/Cursor;)V
    .locals 1

    .line 1
    invoke-static {}, Ly9/c;->b()Z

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->x0(ILandroid/database/Cursor;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, -0x1

    .line 13
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->z0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, -0x2

    .line 9
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->D:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->B:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v1, Lcom/android/calendar/oppo/selection/v;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/selection/v;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->x(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$c;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final f1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const-string v1, "list"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/p0;->l(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "SettingsSelectionActivity_TAG"

    .line 24
    .line 25
    const-string v2, "onCreate selection array is null"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->isLocal()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G0()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->D(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    const-string v1, "title"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->t:Ljava/lang/String;

    .line 81
    .line 82
    const-string v1, "base_time_in_millis"

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-static {v0, v1, v2, v3}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iput-wide v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->u:J

    .line 93
    .line 94
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->t:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/s0;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public getNavigationBackgroundRes()I
    .locals 0

    .line 1
    const p0, 0x7f0602ce

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final h1()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->changeWindowMode()V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a0770

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Landroidx/core/view/c1;->j0(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final k1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$e;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$e;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final l1()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_1
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    :goto_2
    div-float v2, v0, v1

    .line 45
    .line 46
    float-to-int v2, v2

    .line 47
    int-to-float v2, v2

    .line 48
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 49
    .line 50
    cmpl-float v1, v1, v3

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    mul-float/2addr v2, v3

    .line 58
    invoke-virtual {p0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public final m1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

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
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    :cond_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 22
    .line 23
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public n(Landroid/view/View;IJ)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->k:Lcom/android/calendar/oppo/selection/z;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v0, p3, v0

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/android/calendar/oppo/selection/z;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-le p1, p2, :cond_1

    .line 25
    .line 26
    new-instance p1, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string p2, "index"

    .line 32
    .line 33
    long-to-int p3, p3

    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G0()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->w()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const-string p3, "key_use_local_data"

    .line 46
    .line 47
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/4 p2, -0x1

    .line 51
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->z0()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final n1(ILcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f070e65

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p2, p0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->B:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->t()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(I)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final o1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->E:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/android/calendar/oppo/selection/o;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/selection/o;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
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
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->q1()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o1()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->setActivityBackground()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->h1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroid/content/IntentFilter;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p1, "android.intent.action.LOCALE_CHANGED"

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->J:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$mBroadcastReceiver$1;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x2

    .line 23
    const-string v3, "oppo.permission.OPPO_COMPONENT_SAFE"

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->f1()V

    .line 30
    .line 31
    .line 32
    const p0, 0x7f0d0345

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/coloros/support/BaseActivity;->setContentView(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->K0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const p1, 0x7f1207d7

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0, p1}, Lcom/coloros/support/BaseActivity;->setupActionBarTitle(Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    const p0, 0x7f0a0afc

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->E:Landroid/view/View;

    .line 59
    .line 60
    new-instance p0, Landroid/view/View;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->D:Landroid/view/View;

    .line 66
    .line 67
    iget-object p0, v0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 79
    .line 80
    iput-object p0, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object p0, p1

    .line 91
    :goto_0
    instance-of v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    move-object p1, p0

    .line 96
    check-cast p1, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 97
    .line 98
    :cond_2
    iput-object p1, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->B:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->q1()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->setActivityBackground()V

    .line 104
    .line 105
    .line 106
    invoke-direct {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->a1()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->V0()V

    .line 110
    .line 111
    .line 112
    invoke-direct {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->W0()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->T0()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->Q0()V

    .line 119
    .line 120
    .line 121
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 p1, 0x1e

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    if-lt p0, p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const p1, 0x7f0602cc

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    const p1, 0x7f0a0770

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    filled-new-array {p1}, [Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v0, p0, v1, v2}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-static {p1}, Landroidx/core/view/c1;->j0(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    new-instance p0, Lcom/android/calendar/oppo/selection/d;

    .line 159
    .line 160
    invoke-direct {p0, v0}, Lcom/android/calendar/oppo/selection/d;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, p0}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->l(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    new-instance p0, Lcom/coloros/calendar/foundation/utillib/r;

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lcom/coloros/calendar/foundation/utillib/r;-><init>(Landroid/app/Activity;)V

    .line 169
    .line 170
    .line 171
    iput-object p0, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->m:Lcom/coloros/calendar/foundation/utillib/r;

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/utillib/r;->i(Lcom/coloros/calendar/foundation/utillib/r$b;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 177
    .line 178
    invoke-static {p0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 179
    .line 180
    .line 181
    new-instance p0, Landroid/view/animation/PathInterpolator;

    .line 182
    .line 183
    const p1, 0x3dcccccd    # 0.1f

    .line 184
    .line 185
    .line 186
    const v1, 0x3e99999a    # 0.3f

    .line 187
    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    const/high16 v3, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-direct {p0, v1, v2, p1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 193
    .line 194
    .line 195
    iput-object p0, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->y:Landroid/view/animation/Interpolator;

    .line 196
    .line 197
    new-instance p0, Landroid/view/animation/PathInterpolator;

    .line 198
    .line 199
    const p1, 0x3f666666    # 0.9f

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v1, v2, p1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 203
    .line 204
    .line 205
    iput-object p0, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->z:Landroid/view/animation/Interpolator;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->c1()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {v0, v1, v1}, Landroidx/appcompat/app/a;->u(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->E0()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/support/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->closing()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->k:Lcom/android/calendar/oppo/selection/z;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/selection/z;->s(Lcom/android/calendar/oppo/selection/z$c;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->B:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->s()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->l:Lw4/b;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0}, Lw4/b;->p()Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-virtual {v0, v1}, Lw4/b;->u(Landroid/database/Cursor;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lw4/b;->t(Lw4/b$d;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->J:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$mBroadcastReceiver$1;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onKey(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->J0()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->A0(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onLongKey(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNameClick(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->closing()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->m:Lcom/coloros/calendar/foundation/utillib/r;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/r;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->m:Lcom/coloros/calendar/foundation/utillib/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/r;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->h1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStateChange(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->closing()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->t0()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->closing()V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void

    .line 38
    :cond_4
    iget-object p2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 39
    .line 40
    if-eqz p2, :cond_5

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_5
    iget-object p2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->B:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 46
    .line 47
    if-eqz p2, :cond_6

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->setScaleEnable(Z)V

    .line 50
    .line 51
    .line 52
    :cond_6
    invoke-direct {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->q0()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onStatusBarClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->o:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->closing()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollToPosition(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setActivityBackground()V
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const-string v2, "null cannot be cast to non-null type com.google.android.material.appbar.COUIAppBarLayout"

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    instance-of v3, v1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 38
    .line 39
    const v3, 0x7f060897

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->getBaseActivityBackgroundRes()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->getBaseActivityBackgroundRes()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->getBaseActivityBackgroundRes()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 128
    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    instance-of v0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 141
    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public final x0(ILandroid/database/Cursor;)Landroid/content/Intent;
    .locals 11

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "SettingsSelectionActivity_TAG"

    .line 4
    .line 5
    new-instance v2, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-interface {p2, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string p1, "city_id"

    .line 27
    .line 28
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string v3, "name"

    .line 37
    .line 38
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v3, "timezone_id"

    .line 47
    .line 48
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "buildSelectedClockCityResult "

    .line 62
    .line 63
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v1, p2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lv4/a;

    .line 89
    .line 90
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-wide v7, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->u:J

    .line 94
    .line 95
    invoke-direct {v4, v5, v7, v8}, Lv4/a;-><init>(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x4

    .line 102
    const/4 v10, 0x0

    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    invoke-static/range {v4 .. v10}, Lv4/a;->c(Lv4/a;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lv4/a$b;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v4, p1, v5, p2}, Lv4/a;->g(ILjava/lang/String;Lv4/a$b;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "key_select_timezone_info"

    .line 114
    .line 115
    const-string v0, "null cannot be cast to non-null type android.os.Parcelable"

    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string p1, "key_use_local_data"

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->G0()Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->w()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-virtual {v2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    goto :goto_1

    .line 140
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 141
    .line 142
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    goto :goto_2

    .line 147
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 148
    .line 149
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_1

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string p2, "buildSelectedClockCityResult e: "

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    return-object v2
.end method

.method public final y0()Z
    .locals 4

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v0, v1

    .line 35
    :goto_1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->n:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-ne p0, v3, :cond_3

    .line 50
    .line 51
    move p0, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move p0, v1

    .line 54
    :goto_2
    if-nez v0, :cond_5

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    return v1

    .line 60
    :cond_5
    :goto_3
    return v3
.end method

.method public final z0()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$checkBeforeExitPage$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$checkBeforeExitPage$1;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 15
    .line 16
    .line 17
    return-void
.end method
