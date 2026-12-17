.class public final Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "EventInfoActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$a;,
        Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;",
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0004\u00b7\u0001\u00bd\u0001\u0018\u0000 \u00c9\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0004\u00ca\u0001\u00cb\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u0019\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u000f\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u0019\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008$\u0010\rJ\u000f\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J\u000f\u0010\'\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0005J\u0017\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0005J\u000f\u0010.\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0005J\u000f\u0010/\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00081\u0010\rJ\'\u00106\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u000b2\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u00020)H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0019\u00108\u001a\u00020)2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008:\u0010\u0005J\u0019\u0010<\u001a\u00020\u00062\u0008\u0010;\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008<\u0010\u001cJ\u000f\u0010=\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008=\u0010\u0005J\u0019\u0010>\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0015\u00a2\u0006\u0004\u0008>\u0010\u0014J\u0017\u0010A\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020?H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008C\u0010\u0005J\r\u0010D\u001a\u00020\u000b\u00a2\u0006\u0004\u0008D\u0010\rJ\u000f\u0010E\u001a\u00020\u0006H\u0015\u00a2\u0006\u0004\u0008E\u0010\u0005J\u000f\u0010F\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008F\u0010\rJ\u000f\u0010G\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008G\u0010\u0005J\u000f\u0010H\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008H\u0010\u0005J\u0017\u0010J\u001a\u00020\u00062\u0006\u0010I\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008J\u0010\u0014J\u000f\u0010K\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008K\u0010\u0005J\u0017\u0010N\u001a\u00020\u00062\u0006\u0010M\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ/\u0010V\u001a\u00020\u00062\u0006\u0010P\u001a\u00020)2\u000e\u0010S\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020R0Q2\u0006\u0010U\u001a\u00020TH\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008X\u0010\u0005J\u0017\u0010Y\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008Y\u0010\u0014J)\u0010[\u001a\u00020\u00062\u0006\u0010P\u001a\u00020)2\u0006\u0010Z\u001a\u00020)2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0014\u00a2\u0006\u0004\u0008[\u0010\\J\u000f\u0010]\u001a\u00020\u0006H\u0015\u00a2\u0006\u0004\u0008]\u0010\u0005J\u0019\u0010_\u001a\u00020\u00062\u0008\u0010^\u001a\u0004\u0018\u00010RH\u0007\u00a2\u0006\u0004\u0008_\u0010`J\r\u0010a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008a\u0010\u0005J\r\u0010b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008b\u0010\u0005J\r\u0010c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008c\u0010\rJ\u000f\u0010d\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008d\u0010\rJ\u000f\u0010e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008e\u0010\u0005J\u000f\u0010f\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008f\u00100J\u0015\u0010h\u001a\u00020\u00062\u0006\u0010g\u001a\u00020)\u00a2\u0006\u0004\u0008h\u0010,R\u001b\u0010n\u001a\u00020i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010mR\u0018\u0010r\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010v\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0018\u0010x\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010qR\u0016\u0010{\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010}\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010zR\u0016\u0010\u0081\u0001\u001a\u00020~8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001c\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R,\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0018\u0010\u008f\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010zR\u0019\u0010\u0092\u0001\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001b\u0010\u0095\u0001\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001e\u0010\u0099\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u0096\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0018\u0010\u009d\u0001\u001a\u00030\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R \u0010\u00a2\u0001\u001a\u00030\u009e\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009f\u0001\u0010k\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R \u0010\u00a7\u0001\u001a\u00030\u00a3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a4\u0001\u0010k\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0018\u0010\u00ab\u0001\u001a\u00030\u00a8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R \u0010\u00b0\u0001\u001a\u00030\u00ac\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ad\u0001\u0010k\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u001c\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u0018\u0010\u00b6\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b5\u0001\u0010zR\u0018\u0010\u00ba\u0001\u001a\u00030\u00b7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u0018\u0010\u00bc\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00bb\u0001\u0010zR\u0018\u0010\u00c0\u0001\u001a\u00030\u00bd\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u0018\u0010\u00c2\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c1\u0001\u0010zR\u0018\u0010\u00c5\u0001\u001a\u00030\u00c3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u00c4\u0001R\u0018\u0010\u00c8\u0001\u001a\u00030\u00c6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u00c7\u0001\u00a8\u0006\u00cc\u0001"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;",
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "x1",
        "Y1",
        "j1",
        "Z0",
        "",
        "g1",
        "()Z",
        "P0",
        "p1",
        "n1",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "o1",
        "(Landroid/os/Bundle;)V",
        "O0",
        "goHome",
        "y1",
        "q1",
        "Landroid/content/Intent;",
        "data",
        "k1",
        "(Landroid/content/Intent;)V",
        "Lpc/c;",
        "event",
        "U1",
        "(Lpc/c;)V",
        "Q0",
        "I1",
        "h1",
        "isZoomWindowRootActivity",
        "Y0",
        "S1",
        "removeNavigationToolMenuShadow",
        "Z1",
        "",
        "menuResId",
        "H1",
        "(I)V",
        "D1",
        "C1",
        "A1",
        "()I",
        "r1",
        "visible",
        "Landroid/view/Menu;",
        "menu",
        "itemId",
        "G1",
        "(ZLandroid/view/Menu;I)V",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "onBackPressed",
        "intent",
        "onNewIntent",
        "setActionBar",
        "onCreate",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "updatesSpace",
        "isFollowingPanel",
        "onSetContentView",
        "needTransparentNavigation",
        "onStart",
        "onPause",
        "outState",
        "onSaveInstanceState",
        "onDestroy",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "requestCode",
        "",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "onResume",
        "m1",
        "resultCode",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "registorUIChangeLiveDataCallBack",
        "url",
        "W1",
        "(Ljava/lang/String;)V",
        "V1",
        "X1",
        "s1",
        "customFinish",
        "finish",
        "getNavigationBackgroundRes",
        "bottomPadding",
        "F1",
        "Lcom/coloros/calendar/utils/subguide/a;",
        "k",
        "Lkotlin/i;",
        "c1",
        "()Lcom/coloros/calendar/utils/subguide/a;",
        "guideHelper",
        "Landroidx/appcompat/app/AlertDialog;",
        "l",
        "Landroidx/appcompat/app/AlertDialog;",
        "syncEventDialog",
        "Landroid/app/Dialog;",
        "m",
        "Landroid/app/Dialog;",
        "mSuperLinkDialog",
        "n",
        "deleteDialog",
        "o",
        "Z",
        "navigationToolListenersRegistered",
        "p",
        "isNavigationToolMenuShown",
        "",
        "q",
        "J",
        "timeToLoadMap",
        "Landroid/view/View;",
        "r",
        "Landroid/view/View;",
        "rootLayout",
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;",
        "s",
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;",
        "e1",
        "()Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;",
        "setMHandler",
        "(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;)V",
        "mHandler",
        "t",
        "isMapInitialized",
        "u",
        "I",
        "lastScrollY",
        "v",
        "Ljava/lang/String;",
        "callPackageName",
        "Landroidx/lifecycle/Observer;",
        "w",
        "Landroidx/lifecycle/Observer;",
        "finishInfoActivityObserver",
        "Landroidx/core/widget/NestedScrollView$e;",
        "x",
        "Landroidx/core/widget/NestedScrollView$e;",
        "onScrollChangeListener",
        "Landroid/os/HandlerThread;",
        "y",
        "d1",
        "()Landroid/os/HandlerThread;",
        "handlerThread",
        "Landroid/os/Handler;",
        "z",
        "f1",
        "()Landroid/os/Handler;",
        "mWorkHandler",
        "Landroid/database/ContentObserver;",
        "A",
        "Landroid/database/ContentObserver;",
        "mObserver",
        "Ls4/a;",
        "B",
        "getNotificationPermissionHelper",
        "()Ls4/a;",
        "notificationPermissionHelper",
        "Landroid/net/ConnectivityManager;",
        "C",
        "Landroid/net/ConnectivityManager;",
        "connectivityManager",
        "D",
        "isNetworkConnected",
        "com/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1",
        "E",
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;",
        "callback",
        "F",
        "mIsEventsObserverRegistered",
        "com/coloros/calendar/app/event/eventinfo/EventInfoActivity$f",
        "G",
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$f;",
        "mapAppDownload",
        "H",
        "isGuideBackCallbackRegistered",
        "Lw9/j;",
        "Lw9/j;",
        "mCallback",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "restoreDeleteDialogRunnable",
        "K",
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
.field public static final K:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$a;


# instance fields
.field public final A:Landroid/database/ContentObserver;

.field public final B:Lkotlin/i;

.field public C:Landroid/net/ConnectivityManager;

.field public D:Z

.field public final E:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;

.field public F:Z

.field public final G:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$f;

.field public H:Z

.field public final I:Lw9/j;

.field public final J:Ljava/lang/Runnable;

.field public final k:Lkotlin/i;

.field public l:Landroidx/appcompat/app/AlertDialog;

.field public m:Landroid/app/Dialog;

.field public n:Landroidx/appcompat/app/AlertDialog;

.field public o:Z

.field public p:Z

.field public final q:J

.field public r:Landroid/view/View;

.field public s:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;

.field public t:Z

.field public u:I

.field public v:Ljava/lang/String;

.field public final w:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/core/widget/NestedScrollView$e;

.field public final y:Lkotlin/i;

.field public final z:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->K:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/z;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/z;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->k:Lkotlin/i;

    .line 14
    .line 15
    const-wide/16 v0, 0x4b0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->q:J

    .line 18
    .line 19
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/a0;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/a0;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->w:Landroidx/lifecycle/Observer;

    .line 25
    .line 26
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/b0;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/b0;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->x:Landroidx/core/widget/NestedScrollView$e;

    .line 32
    .line 33
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/c0;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventinfo/c0;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->y:Lkotlin/i;

    .line 43
    .line 44
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/d0;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/d0;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->z:Lkotlin/i;

    .line 54
    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$e;

    .line 65
    .line 66
    invoke-direct {v1, p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$e;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Landroid/os/Handler;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->A:Landroid/database/ContentObserver;

    .line 70
    .line 71
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/c;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/c;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->B:Lkotlin/i;

    .line 81
    .line 82
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->E:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;

    .line 88
    .line 89
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$f;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$f;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->G:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$f;

    .line 95
    .line 96
    new-instance v0, Lw9/j;

    .line 97
    .line 98
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/d;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/d;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->I:Lw9/j;

    .line 107
    .line 108
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/e;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/e;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->J:Ljava/lang/Runnable;

    .line 114
    .line 115
    return-void
.end method

.method public static final synthetic A0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Ls4/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->getNotificationPermissionHelper()Ls4/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final B1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->deleteEvent()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static final synthetic C0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->o1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final E1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic G0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic H0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->removeNavigationToolMenuShadow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->D1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final J1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lpc/c;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->U1(Lpc/c;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static final synthetic K0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final K1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lpc/a;)V
    .locals 8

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
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->n:Landroidx/appcompat/app/AlertDialog;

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
    invoke-virtual {p1}, Lpc/a;->a()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1}, Lpc/a;->b()Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v2, p0

    .line 43
    invoke-static/range {v2 .. v7}, Lcom/coloros/calendar/widget/f0;->C(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;Landroid/content/DialogInterface$OnDismissListener;ZLkotlin/Pair;)Landroidx/appcompat/app/AlertDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic L0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final L1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lcom/coloros/calendar/app/event/eventinfo/a;)Lkotlin/w;
    .locals 6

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
    sget-object v0, Lcom/coloros/calendar/app/event/eventinfo/f0;->a:Lcom/coloros/calendar/app/event/eventinfo/f0;

    .line 7
    .line 8
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 13
    .line 14
    const-string v2, "navigationTool"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/a;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/a;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    move-object v2, p0

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/app/event/eventinfo/f0;->f(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/content/Context;ZZZ)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final synthetic M0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->S1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final M1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowGoContact()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const p1, 0x7f0f0015

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->H1(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const p1, 0x7f0f0013

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->H1(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic N0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->Z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final N1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getMenu(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0a045e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->G1(ZLandroid/view/Menu;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
    return-object p0
.end method

.method private final O0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/n;->s()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ly9/i;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    invoke-super {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->goHome()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->finish()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static final O1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getMenu(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a0459

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->G1(ZLandroid/view/Menu;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final P1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 2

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
    const p1, 0x7f0f0012

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->H1(I)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/coloros/calendar/app/event/eventinfo/f0;->a:Lcom/coloros/calendar/app/event/eventinfo/f0;

    .line 14
    .line 15
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 20
    .line 21
    const-string v1, "navigationTool"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/f0;->e(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->S1()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final Q1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)V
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
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->q1()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->l:Landroidx/appcompat/app/AlertDialog;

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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->l:Landroidx/appcompat/app/AlertDialog;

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
    return-void
.end method

.method public static final R0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->eventHead:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final R1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lhc/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->m:Landroid/app/Dialog;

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
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->m:Landroid/app/Dialog;

    .line 10
    .line 11
    iget-object v0, p1, Lhc/b$a;->a:Ljava/lang/Enum;

    .line 12
    .line 13
    iget-object p1, p1, Lhc/b$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lcom/android/calendar/oppo/utils/z;->s(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->m:Landroid/app/Dialog;

    .line 20
    .line 21
    return-void
.end method

.method public static final S0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f12028a

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p1, 0x7f12036e

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/a;->A(I)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final T0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/String;)V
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
    const-string v1, "EventInfoActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->W1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final T1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->p:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->removeNavigationToolMenuShadow()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->showMenuView()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static synthetic U(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->T1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final U0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a08d0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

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
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const v0, 0x7f0602b1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const v0, 0x7f06011f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 84
    .line 85
    return-object p0
.end method

.method public static synthetic V(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->O1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final V0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a08d0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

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
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const v0, 0x7f0602b1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const v0, 0x7f06011f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 84
    .line 85
    return-object p0
.end method

.method public static synthetic W(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->S0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final W0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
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
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->y1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic X(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->U0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final X0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "continueOccasion: "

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
    const-string v1, "EventInfoActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 39
    .line 40
    return-object p0
.end method

.method public static synthetic Y(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->B1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->X0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Z0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->o:Z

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
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->o:Z

    .line 8
    .line 9
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 14
    .line 15
    const-string v0, "navigationTool"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v6, 0x1e

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 35
    .line 36
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/y;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/y;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 45
    .line 46
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 49
    .line 50
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$c;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$c;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnMenuViewShowHideAnimListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 63
    .line 64
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final Z1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 6
    .line 7
    const-string v1, "navigationTool"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f070900

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->isFollowingPanel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/m;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/m;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->F1(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final a1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->removeNavigationToolMenuShadow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a2(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->isFollowingPanel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->F1(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-gtz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->F1(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->F1(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic b0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->a1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V
    .locals 1

    .line 1
    const-string p1, "EventInfoActivity"

    .line 2
    .line 3
    const-string v0, "initData, dataLoadFailAndFinish"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c0()Landroid/os/HandlerThread;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->l1()Landroid/os/HandlerThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final c1()Lcom/coloros/calendar/utils/subguide/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->k:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/utils/subguide/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic d0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lpc/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->J1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lpc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->V0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lpc/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->K1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lpc/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lcom/coloros/calendar/utils/subguide/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->i1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lcom/coloros/calendar/utils/subguide/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getNotificationPermissionHelper()Ls4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->B:Lkotlin/i;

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

.method private final goHome()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.intent.action.card.COUNTDOWN_CARD"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "event_id"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "isLocal"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    :goto_1
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    cmp-long v3, v0, v3

    .line 57
    .line 58
    if-lez v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 76
    .line 77
    const-class v1, Lcom/android/calendar/AllInOneActivity;

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "com.calendar.action.VIEW_EVENT"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const v1, 0x10008000

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string v1, "VIEW_EVENT_DATA"

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string v1, "KEY_CALL_PACKAGE"

    .line 114
    .line 115
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->v:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static synthetic h0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->N1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->w1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Landroidx/core/widget/NestedScrollView;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final i1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lcom/coloros/calendar/utils/subguide/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/subguide/a;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/utils/subguide/GuideCardType;->TYPE_EVENT_CARD_2X2:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/coloros/calendar/utils/subguide/a;-><init>(Landroid/content/Context;Lcom/coloros/calendar/utils/subguide/GuideCardType;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final isZoomWindowRootActivity()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    const-class v0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    return p0
.end method

.method public static synthetic j0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->t1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->P1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->Q1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l1()Landroid/os/HandlerThread;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "goto_location_map"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic m0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->M1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->R0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->a2(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->u1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->E1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Ls4/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->v1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Ls4/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final removeNavigationToolMenuShadow()V
    .locals 10

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 6
    .line 7
    const-string v1, "navigationTool"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$h;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$h;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->z(Lkotlin/sequences/j;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->E(Lkotlin/sequences/j;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarMenuView;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/16 v7, 0x1e

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v2 .. v8}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 52
    .line 53
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v8, 0x1e

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v3 .. v9}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 66
    .line 67
    iget-object v3, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    const-string v0, "rootView"

    .line 70
    .line 71
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {v3 .. v9}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 85
    .line 86
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 94
    .line 95
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 103
    .line 104
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 112
    .line 113
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static synthetic s0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lcom/coloros/calendar/app/event/eventinfo/a;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->L1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lcom/coloros/calendar/app/event/eventinfo/a;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->W0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final t1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->j1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic u0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->T0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final u1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Landroid/os/Handler;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->d1()Landroid/os/HandlerThread;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic v0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lhc/b$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->R1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lhc/b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final v1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Ls4/a;
    .locals 2

    .line 1
    new-instance v0, Ls4/a;

    .line 2
    .line 3
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$g;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ls4/a;-><init>(Landroid/app/Activity;Ls4/a$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic w0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->b1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final w1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    .line 1
    const-string p2, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->u:I

    .line 17
    .line 18
    if-ne p2, p1, :cond_4

    .line 19
    .line 20
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->s:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :cond_0
    new-instance p1, Landroid/os/Message;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/16 p2, 0xc9

    .line 36
    .line 37
    iput p2, p1, Landroid/os/Message;->what:I

    .line 38
    .line 39
    iget-object p3, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->s:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->s:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    const-wide/16 p2, 0xfa

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void

    .line 56
    :cond_4
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 57
    .line 58
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-virtual {p2, p3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setScrolling(Z)V

    .line 64
    .line 65
    .line 66
    :cond_5
    iput p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->u:I

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic x0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->z1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y1()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->F:Z

    .line 2
    .line 3
    const-string v1, "EventInfoActivity"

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
    const-string v0, "com.coloros.note"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 23
    .line 24
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 25
    .line 26
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registerNotesProviderObserver$$inlined$injectFactory$1;

    .line 31
    .line 32
    invoke-direct {v5, v2, v3, v3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registerNotesProviderObserver$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v6, "inject has error:"

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "Injector"

    .line 87
    .line 88
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    move-object v2, v3

    .line 98
    :cond_2
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 104
    .line 105
    check-cast v5, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :cond_3
    invoke-interface {v2, v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;->g(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v2, v4

    .line 127
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v5, "isInstalled:"

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v5, ",isSupport:"

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v1, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {}, Lcom/coloros/calendar/utils/n;->y()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->A:Landroid/database/ContentObserver;

    .line 176
    .line 177
    invoke-virtual {v0, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->F:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catch_0
    move-exception p0

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v2, "registerTodoProviderObserver error, "

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_2
    return-void
.end method

.method public static final synthetic z0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final z1(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "notelist ="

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
    const-string v1, "EventInfoActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNotes()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/16 v0, 0x8

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lf8/c;->y(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lf8/c;->getItemCount()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p2, "adapter count="

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final A1()I
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowGoContact()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const p0, 0x7f0f0012

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowEditMenu()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const p0, 0x7f0f0015

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :cond_1
    const p0, 0x7f0f0013

    .line 48
    .line 49
    .line 50
    return p0
.end method

.method public final C1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->isFollowingPanel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->A1()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 44
    .line 45
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setUseBackgroundBlur(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 58
    .line 59
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowShareMenu()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    const-string v1, "getMenu(...)"

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 80
    .line 81
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const v3, 0x7f0a045e

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v2, v3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->G1(ZLandroid/view/Menu;I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 99
    .line 100
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDeleteMenu()Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 119
    .line 120
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const v1, 0x7f0a0459

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0, v2, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->G1(ZLandroid/view/Menu;I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    return-void
.end method

.method public final D1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->isFollowingPanel()Z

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
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 13
    .line 14
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/b;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->eventInfoRootView:Lcom/coloros/calendar/widget/TouchLinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->eventInfoRootView:Lcom/coloros/calendar/widget/TouchLinearLayout;

    .line 20
    .line 21
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->eventInfoRootView:Lcom/coloros/calendar/widget/TouchLinearLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 30
    .line 31
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->eventInfoRootView:Lcom/coloros/calendar/widget/TouchLinearLayout;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->eventInfoRootView:Lcom/coloros/calendar/widget/TouchLinearLayout;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v1, v0, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final G1(ZLandroid/view/Menu;I)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroidx/core/view/b0;->a(Landroid/view/Menu;)Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/MenuItem;

    .line 17
    .line 18
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, p3, :cond_0

    .line 23
    .line 24
    move-object p2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final H1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setUseBackgroundBlur(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final I1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lpc/g;->h()Lkw/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/n;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/n;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lpc/g;->f()Lkw/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/o;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/o;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 42
    .line 43
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEditToolbarStandardMenuFlags()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/p;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/p;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 63
    .line 64
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowEditMenu()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/q;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/q;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 79
    .line 80
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowShareMenu()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/r;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/r;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;

    .line 92
    .line 93
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 100
    .line 101
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDeleteMenu()Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/s;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/s;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 116
    .line 117
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowGoContact()Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/t;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/t;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;

    .line 129
    .line 130
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 137
    .line 138
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDeleteSyncingDialog()Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/u;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/u;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 153
    .line 154
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowSuperLinkJump()Lkw/a;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/v;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/v;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final P0()Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 6
    .line 7
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isFromTabletOpt()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "checkFinishWhenUnFold() foldOpen="

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, " "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "EventInfoActivity"

    .line 39
    .line 40
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 47
    .line 48
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isFromTabletOpt()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_0
    return v1
.end method

.method public final Q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getHideHead()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/f;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/f;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 23
    .line 24
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowCourse()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/g;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/g;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getGotoMeeting()Lkw/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/h;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/h;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 60
    .line 61
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/i;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/i;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 81
    .line 82
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/j;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/j;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 102
    .line 103
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getClickEitherReminder()Lkotlinx/coroutines/flow/w0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$clickEventChangeObserve$6;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$clickEventChangeObserve$6;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lkotlin/coroutines/e;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 127
    .line 128
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getRegisterNote()Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/k;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/k;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;

    .line 140
    .line 141
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 148
    .line 149
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getContinueOccasion()Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/l;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/l;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final S1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->isFollowingPanel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->g1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->p:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 42
    .line 43
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 46
    .line 47
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/w;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/w;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public final U1(Lpc/c;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->n:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lpc/c;->i()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-virtual {p1}, Lpc/c;->a()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {p1}, Lpc/c;->j()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lh4/c;->b(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p1}, Lpc/c;->f()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {p1}, Lpc/c;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    invoke-virtual {p1}, Lpc/c;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/4 v10, 0x0

    .line 32
    const/16 v2, 0x68

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    invoke-virtual/range {v0 .. v10}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->c(Landroid/app/Activity;IIILjava/util/List;Ljava/util/List;JLjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final V1()V
    .locals 6

    .line 1
    const-string v0, "EventInfoActivity"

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
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_1
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$toMap$lambda$36$$inlined$injectFactory$1;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$toMap$lambda$36$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const-string v3, "Injector"

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v5, "inject has error:"

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string v1, "EVENT_INFO"

    .line 92
    .line 93
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->G:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$f;

    .line 94
    .line 95
    invoke-interface {v0, v1, p0, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->k(Ljava/lang/String;Landroid/app/Activity;Lbb/a;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 99
    .line 100
    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void
.end method

.method public final W1(Ljava/lang/String;)V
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
    const-string v1, "EventInfoActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->s0()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "android.intent.action.VIEW"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v0, "Goto meeting activity err: "

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final X1()V
    .locals 4

    .line 1
    const-string v0, "EventInfoActivity"

    .line 2
    .line 3
    const-string v1, "toWeather"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->s1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18
    .line 19
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$toWeather$$inlined$injectFactory$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$toWeather$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v3, "inject has error:"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "Injector"

    .line 82
    .line 83
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v0, p0

    .line 94
    :goto_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/a0;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/a0;->a()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    new-instance v0, Lcom/android/calendar/oppo/removableapp/i;

    .line 109
    .line 110
    const-string v1, "com.coloros.weather2"

    .line 111
    .line 112
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/oppo/removableapp/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/android/calendar/oppo/removableapp/i;->h()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    const v0, 0x7f120589

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final Y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isFormCard()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "finish, isFormCard: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "EventInfoActivity"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isFormCard()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 49
    .line 50
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEnterDetailFromCreate()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 59
    .line 60
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->requestAccountSync()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 66
    .line 67
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isFormCard()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 77
    .line 78
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isExitAnima()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v2, "is_from_vcs_import_preview"

    .line 94
    .line 95
    invoke-static {v0, v2, v1}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 102
    .line 103
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMNotFindEvent()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-static {}, Lcom/coloros/calendar/app/app/AppFrontAndBackHandle;->d()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    return-void

    .line 119
    :cond_4
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 120
    .line 121
    const-string v2, "android.intent.action.VIEW"

    .line 122
    .line 123
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 129
    .line 130
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v2, "getBegin(...)"

    .line 141
    .line 142
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    const-string v0, "beginTime"

    .line 150
    .line 151
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    :cond_5
    const/high16 v0, 0x14000000

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-class v0, Lcom/android/calendar/AllInOneActivity;

    .line 160
    .line 161
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final Y1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lw9/a;->b:Lw9/a$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw9/a$a;->a()Lw9/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->I:Lw9/j;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lw9/a;->b(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->H:Z

    .line 19
    .line 20
    return-void
.end method

.method public customFinish()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->isZoomWindowRootActivity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->customFinish()Z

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

.method public final d1()Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->y:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/HandlerThread;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e1()Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->s:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f1()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->z:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method public finish()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->c1()Lcom/coloros/calendar/utils/subguide/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/utils/subguide/a;->c0(Lcom/coloros/calendar/utils/subguide/a;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->Y0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNavigationTool()Lkotlinx/coroutines/flow/x0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNavigationTool()Lkotlinx/coroutines/flow/x0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "navigationToolState = "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "EventInfoActivity"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public getNavigationBackgroundRes()I
    .locals 0

    .line 1
    const p0, 0x7f060c40

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final h1()V
    .locals 15

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 29
    .line 30
    check-cast v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "getEventId(...)"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-static {v1, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 54
    .line 55
    new-instance v6, Landroid/content/Intent;

    .line 56
    .line 57
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 58
    .line 59
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 66
    .line 67
    const-string v1, "android.intent.action.EDIT"

    .line 68
    .line 69
    invoke-direct {v6, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 73
    .line 74
    const-class v1, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 75
    .line 76
    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 80
    .line 81
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const-string v2, "event_id"

    .line 99
    .line 100
    invoke-virtual {v6, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 104
    .line 105
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 117
    .line 118
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "getBegin(...)"

    .line 129
    .line 130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    const-string v2, "beginTime"

    .line 138
    .line 139
    invoke-virtual {v6, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 143
    .line 144
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEnd()Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "getEnd(...)"

    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    const-string v2, "endTime"

    .line 164
    .line 165
    invoke-virtual {v6, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_0

    .line 173
    .line 174
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->y(Landroid/content/Context;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_2

    .line 191
    .line 192
    :cond_1
    const/16 v0, 0x66

    .line 193
    .line 194
    invoke-virtual {p0, v6, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 195
    .line 196
    .line 197
    move-object v4, p0

    .line 198
    goto :goto_0

    .line 199
    :cond_2
    const/16 v13, 0xf0

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const/16 v7, 0x66

    .line 203
    .line 204
    const/4 v8, 0x1

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    move-object v5, p0

    .line 210
    move-object v4, p0

    .line 211
    invoke-static/range {v4 .. v14}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->o(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;IZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :goto_0
    const p0, 0x7f01000d

    .line 215
    .line 216
    .line 217
    const v0, 0x7f01000e

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, p0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->o()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d003d

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final isFollowingPanel()Z
    .locals 2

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
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->isZoomWindowRootActivity()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    and-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public final j1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->c1()Lcom/coloros/calendar/utils/subguide/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/utils/subguide/a;->c0(Lcom/coloros/calendar/utils/subguide/a;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->Y0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k1(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->n:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->b(Landroid/content/Intent;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->a(Landroid/content/Intent;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v1}, Lh4/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lh4/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "handleReminderChooseResult - selectedReminders: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "EventInfoActivity"

    .line 37
    .line 38
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "handleReminderChooseResult - customReminders: "

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 62
    .line 63
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->applyReminderChooseResult(Ljava/util/List;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final m1(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "EventInfoActivity OnCreate "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "EventInfoActivity"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setSavedInstanceState(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 35
    .line 36
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {p1, v0, v2, v3, v4}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->initData$default(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Landroid/content/Intent;ZILjava/lang/Object;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 52
    .line 53
    invoke-virtual {p1, v5, v6}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->initCardCountDownEntity(J)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v7, -0x1

    .line 57
    .line 58
    cmp-long p1, v5, v7

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 63
    .line 64
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->notifyCountdownCardUpdate()V

    .line 67
    .line 68
    .line 69
    const-string p1, "No event id"

    .line 70
    .line 71
    invoke-static {v1, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const p1, 0x7f120379

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_0
    const-string p1, "android.provider.calendar.action.HANDLE_CUSTOM_EVENT"

    .line 95
    .line 96
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->finish()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    sget-object p1, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "BusKeyFinishInfoActivity"

    .line 116
    .line 117
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->w:Landroidx/lifecycle/Observer;

    .line 126
    .line 127
    invoke-virtual {p1, p0, v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public final n1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getAddress()Lkotlinx/coroutines/flow/x0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->u(Lkotlinx/coroutines/flow/c;)Lkotlinx/coroutines/flow/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$initMap$1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$initMap$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->L(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$initMap$2;

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$initMap$2;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lkotlin/coroutines/e;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$initMap$3;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$initMap$3;-><init>(Lkotlin/coroutines/e;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->g(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public needTransparentNavigation()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o1(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;->setMapDrag(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 15
    .line 16
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$initMapView$$inlined$injectFactory$1;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$initMapView$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "inject has error:"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "Injector"

    .line 79
    .line 80
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object v1, v0

    .line 91
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 96
    .line 97
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 100
    .line 101
    const-string v2, "mapViewLayout"

    .line 102
    .line 103
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "EVENT_INFO"

    .line 107
    .line 108
    invoke-interface {v1, p1, p0, v0, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->l(Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    const/4 p1, 0x1

    .line 112
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->t:Z

    .line 113
    .line 114
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    const/4 p2, 0x4

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->k1(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 p3, 0x2

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p0, v0, p1, p3, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->relationNotes$default(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;ZZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    sget-object p1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->t:Z

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->o1(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 46
    .line 47
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0, p3, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->updateEvent(Landroid/content/Intent;Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 56
    .line 57
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 58
    .line 59
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setRepeatData(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->j1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "onConfigurationChanged() newConfig="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "EventInfoActivity"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->P0()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 39
    .line 40
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->updateMeeting()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->isFollowingPanel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 52
    .line 53
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 62
    .line 63
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootLayout:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->J:Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->J:Ljava/lang/Runnable;

    .line 76
    .line 77
    const-wide/16 v1, 0x64

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->Z1()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->v:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->O0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "IS_FORM_CARD"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, v2}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "indexId"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, ""

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    move-object v1, v3

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "cardType"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "serviceId"

    .line 62
    .line 63
    invoke-static {v5, v6}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v3, v5

    .line 71
    :goto_0
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 72
    .line 73
    check-cast v5, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 74
    .line 75
    invoke-virtual {v5, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setCardIndex(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 79
    .line 80
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setServiceId(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 86
    .line 87
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setCardId(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 93
    .line 94
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "is_from_tablet_opt"

    .line 101
    .line 102
    invoke-static {v3, v4, v2}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setFromTabletOpt(Z)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v3, "onCreate, isFormCard: "

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v3, "EventInfoActivity"

    .line 127
    .line 128
    invoke-static {v3, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->m1(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 135
    .line 136
    const v3, 0x7f12036e

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/a;->A(I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 143
    .line 144
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->isPersonalProfileData()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 157
    .line 158
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    .line 161
    .line 162
    const v3, 0x7f06020d

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 170
    .line 171
    .line 172
    :cond_4
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 173
    .line 174
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->eventInfoRootView:Lcom/coloros/calendar/widget/TouchLinearLayout;

    .line 177
    .line 178
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 179
    .line 180
    check-cast v3, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->isPersonalProfileData()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/widget/TouchLinearLayout;->setInterceptTouchEvent(Z)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->Z0()V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;

    .line 197
    .line 198
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 199
    .line 200
    .line 201
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->s:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;

    .line 202
    .line 203
    sget-object v1, Lcom/android/calendar/AllInOneActivity;->i0:Lcom/android/calendar/AllInOneActivity$a;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity$a;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_6

    .line 210
    .line 211
    const-string v1, "connectivity"

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    instance-of v3, v1, Landroid/net/ConnectivityManager;

    .line 218
    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_5
    const/4 v1, 0x0

    .line 225
    :goto_1
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C:Landroid/net/ConnectivityManager;

    .line 226
    .line 227
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 228
    .line 229
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iput-boolean v3, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->D:Z

    .line 237
    .line 238
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C:Landroid/net/ConnectivityManager;

    .line 239
    .line 240
    if-eqz v3, :cond_6

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->E:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;

    .line 247
    .line 248
    invoke-virtual {v3, v1, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 252
    .line 253
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMHasMapAbility()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_7

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->n1()V

    .line 262
    .line 263
    .line 264
    :cond_7
    sget-object v1, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v1, v3}, Lcom/android/calendar/card/CalendarCardDataHelper;->cardDataStatistics(Landroid/content/Intent;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 274
    .line 275
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 280
    .line 281
    const/4 v3, 0x1

    .line 282
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 286
    .line 287
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 288
    .line 289
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    .line 290
    .line 291
    const-wide/16 v4, 0x258

    .line 292
    .line 293
    invoke-virtual {v1, v4, v5}, Lcom/android/calendar/customviews/CustomSwitch;->setClickInterval(J)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->p1()V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_9

    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->g1()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_8

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->isFollowingPanel()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_8

    .line 316
    .line 317
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->getNavigationBackgroundRes()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->r:Landroid/view/View;

    .line 330
    .line 331
    filled-new-array {v4}, [Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {p0, v1, v3, v4}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 339
    .line 340
    move-object v4, v1

    .line 341
    check-cast v4, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 342
    .line 343
    iget-object v4, v4, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootLayout:Landroid/widget/FrameLayout;

    .line 344
    .line 345
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 346
    .line 347
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootLayout:Landroid/widget/FrameLayout;

    .line 348
    .line 349
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/f;->i(Landroid/app/Activity;Landroid/view/View;)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-virtual {v4, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->getNavigationBackgroundRes()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->r:Landroid/view/View;

    .line 370
    .line 371
    filled-new-array {v4}, [Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {p0, v1, v2, v4}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 379
    .line 380
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 381
    .line 382
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootLayout:Landroid/widget/FrameLayout;

    .line 383
    .line 384
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 385
    .line 386
    .line 387
    :cond_9
    :goto_2
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 388
    .line 389
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 390
    .line 391
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 392
    .line 393
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    iput v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->u:I

    .line 398
    .line 399
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 400
    .line 401
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 402
    .line 403
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 404
    .line 405
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->x:Landroidx/core/widget/NestedScrollView$e;

    .line 406
    .line 407
    invoke-virtual {v1, v4}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$e;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 411
    .line 412
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 413
    .line 414
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 415
    .line 416
    invoke-static {v1}, Lcom/coloros/calendar/utils/n1;->o(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;)V

    .line 417
    .line 418
    .line 419
    if-eqz v0, :cond_a

    .line 420
    .line 421
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->I:Lw9/j;

    .line 422
    .line 423
    invoke-virtual {p0, v2, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->enableRootViewBackAnim(ZLw9/j;)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_a
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->A()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_b

    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->x1()V

    .line 434
    .line 435
    .line 436
    :cond_b
    :goto_3
    if-eqz p1, :cond_c

    .line 437
    .line 438
    const-string v0, "is_showing_dialog"

    .line 439
    .line 440
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-ne p1, v3, :cond_c

    .line 445
    .line 446
    move v2, v3

    .line 447
    :cond_c
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->c1()Lcom/coloros/calendar/utils/subguide/a;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/utils/subguide/a;->L(Z)V

    .line 452
    .line 453
    .line 454
    if-eqz v2, :cond_d

    .line 455
    .line 456
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->c1()Lcom/coloros/calendar/utils/subguide/a;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/utils/subguide/a;->b0(Z)Z

    .line 461
    .line 462
    .line 463
    :cond_d
    :goto_4
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isFormCard()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->Y1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->s:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->f1()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->d1()Landroid/os/HandlerThread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->A:Landroid/database/ContentObserver;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C:Landroid/net/ConnectivityManager;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->E:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "BusKeyFinishInfoActivity"

    .line 68
    .line 69
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->w:Landroidx/lifecycle/Observer;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 83
    .line 84
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMHasMapAbility()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 93
    .line 94
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 95
    .line 96
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 97
    .line 98
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$onDestroy$$inlined$injectFactory$1;

    .line 103
    .line 104
    invoke-direct {v3, v0, v1, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$onDestroy$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v4, "inject has error:"

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "Injector"

    .line 159
    .line 160
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    move-object v0, v1

    .line 170
    :cond_5
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    const-string v2, "EVENT_INFO"

    .line 175
    .line 176
    invoke-interface {v0, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->e(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-static {p0}, Lcom/android/calendar/o0;->m(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 183
    .line 184
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 185
    .line 186
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$e;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/CalendarCardDataHelper;->cardDataStatistics(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "EventInfoActivity"

    .line 13
    .line 14
    const-string v1, "onNewIntent"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setSavedInstanceState(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->parseAndLoadEvent(Landroid/content/Intent;Z)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 37
    .line 38
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->initCardCountDownEntity(J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 12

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
    const/4 v1, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_1
    new-instance p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 25
    .line 26
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 33
    .line 34
    iput-object v0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 35
    .line 36
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 37
    .line 38
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 53
    .line 54
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 55
    .line 56
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEnd()Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iput-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 71
    .line 72
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 73
    .line 74
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->isPersonalProfileData()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput-boolean v0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsPersonalProfileData:Z

    .line 85
    .line 86
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 87
    .line 88
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    iput-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 103
    .line 104
    sget-object v0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog;->y:Lcom/coloros/calendar/app/event/share/ShareTypeDialog$a;

    .line 105
    .line 106
    invoke-virtual {v0, p0, p1}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$a;->a(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :pswitch_2
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 111
    .line 112
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "getEventId(...)"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 132
    .line 133
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v0, "getBegin(...)"

    .line 144
    .line 145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 153
    .line 154
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEnd()Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string v0, "getEnd(...)"

    .line 165
    .line 166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    invoke-static {p0}, Lcom/android/calendar/o0;->b(Landroid/content/Context;)Lcom/android/calendar/o0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lcom/android/calendar/o0;->c()J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    const/4 v11, 0x1

    .line 182
    move-object v2, p0

    .line 183
    invoke-static/range {v2 .. v11}, Lcom/coloros/calendar/utils/a;->q(Landroid/content/Context;JJJJZ)V

    .line 184
    .line 185
    .line 186
    return v1

    .line 187
    :pswitch_3
    move-object v2, p0

    .line 188
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->h1()V

    .line 189
    .line 190
    .line 191
    return v1

    .line 192
    :pswitch_4
    move-object v2, p0

    .line 193
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->n()V

    .line 194
    .line 195
    .line 196
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 197
    .line 198
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->deleteEvent()V

    .line 201
    .line 202
    .line 203
    return v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x7f0a0459
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMHasMapAbility()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18
    .line 19
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$onPause$$inlined$injectFactory$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$onPause$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v3, "inject has error:"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "Injector"

    .line 82
    .line 83
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v0, p0

    .line 94
    :goto_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    const-string p0, "EVENT_INFO"

    .line 99
    .line 100
    invoke-interface {v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->onPause(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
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
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->getNotificationPermissionHelper()Ls4/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Ls4/a;->b(I[Ljava/lang/String;[I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->permissionSettingsView:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/customviews/PermissionSettingView;->i(I[Ljava/lang/String;[I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMHasMapAbility()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18
    .line 19
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 20
    .line 21
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$onResume$$inlined$injectFactory$1;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$onResume$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "inject has error:"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "Injector"

    .line 82
    .line 83
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v1, v0

    .line 94
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    const-string v0, "EVENT_INFO"

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->d(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {}, Ly9/i;->f()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 110
    .line 111
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 112
    .line 113
    sget-object v1, Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;->PERMISSION_STATUS:Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->permissionStatus(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    const-string v0, "EventInfoActivity"

    .line 119
    .line 120
    const-string v1, "onResume()"

    .line 121
    .line 122
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 126
    .line 127
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->reportResumeShowAdEvent()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 133
    .line 134
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getCourseAllClick()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 143
    .line 144
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setCourseAllClick(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 151
    .line 152
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->loadData()V

    .line 155
    .line 156
    .line 157
    :cond_4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMHasMapAbility()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 23
    .line 24
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$onSaveInstanceState$$inlined$injectFactory$1;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$onSaveInstanceState$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v4, "inject has error:"

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "Injector"

    .line 87
    .line 88
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v1, v0

    .line 99
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const-string v0, "EVENT_INFO"

    .line 104
    .line 105
    invoke-interface {v1, p1, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->c1()Lcom/coloros/calendar/utils/subguide/a;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->S()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    const-string v0, "is_showing_dialog"

    .line 117
    .line 118
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onSetContentView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onSetContentView()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a076f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->r:Landroid/view/View;

    .line 12
    .line 13
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->getNavigationBackgroundRes()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->r:Landroid/view/View;

    .line 32
    .line 33
    filled-new-array {v1}, [Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p0, v0, v2, v1}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/trello/rxlifecycle2/components/support/RxAppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->D1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->ivArrowRepeat:Landroid/widget/ImageView;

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
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->ivArrowInviter:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->ivArrowCourseAll:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 45
    .line 46
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->ivArrowReminder:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final q1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    const v1, 0x7f1301a8

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f1205c8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final r1()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->setMeetingNotesAdapter(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getObservableNotesList()Ll9/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/x;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/x;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->I1()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 36
    .line 37
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getClickMap()Lkotlinx/coroutines/flow/w0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1;

    .line 44
    .line 45
    invoke-direct {v1, v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/c;Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$3;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$3;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lkotlin/coroutines/e;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 66
    .line 67
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getClickWeather()Lkotlinx/coroutines/flow/w0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$2;

    .line 74
    .line 75
    invoke-direct {v1, v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$2;-><init>(Lkotlinx/coroutines/flow/c;Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$5;

    .line 79
    .line 80
    invoke-direct {v0, p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$5;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lkotlin/coroutines/e;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 95
    .line 96
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getClickCourseAll()Lkotlinx/coroutines/flow/w0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$6;

    .line 103
    .line 104
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$6;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lkotlin/coroutines/e;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 119
    .line 120
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMapImage()Lkotlinx/coroutines/flow/x0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->u(Lkotlinx/coroutines/flow/c;)Lkotlinx/coroutines/flow/c;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$7;

    .line 131
    .line 132
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$7;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lkotlin/coroutines/e;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 147
    .line 148
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getModifyRepeatRule()Lkotlinx/coroutines/flow/w0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$8;

    .line 155
    .line 156
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$8;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lkotlin/coroutines/e;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 171
    .line 172
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNavigationTool()Lkotlinx/coroutines/flow/x0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->u(Lkotlinx/coroutines/flow/c;)Lkotlinx/coroutines/flow/c;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;

    .line 183
    .line 184
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lkotlin/coroutines/e;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->Q0()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->D1()V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final s1()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.coloros.weather2"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :catch_0
    move-exception p0

    .line 13
    const-string v0, "EventInfoActivity"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public setActionBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/a;->B(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updatesSpace()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->updatesSpace()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->Z0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->isFollowingPanel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->g1()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->S1()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->Z1()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 60
    .line 61
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->hideMenuView()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->p:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 82
    .line 83
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iput-boolean v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->p:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->g1()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 99
    .line 100
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->clearMenu()V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C1()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 111
    .line 112
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 120
    .line 121
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isFollowingPanel()Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->r1()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 139
    .line 140
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isFollowingPanel()Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 151
    .line 152
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNavigationTool()Lkotlinx/coroutines/flow/x0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v4, "isFollowingPanel  "

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, "   "

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "EventInfoActivity"

    .line 188
    .line 189
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 209
    .line 210
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->title:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const v3, 0x7f070d76

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 232
    .line 233
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->title:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const v3, 0x7f070d7b

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 251
    .line 252
    .line 253
    :goto_1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->Z1()V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public final x1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lw9/a;->b:Lw9/a$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw9/a$a;->a()Lw9/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->I:Lw9/j;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lw9/a;->a(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->H:Z

    .line 19
    .line 20
    return-void
.end method
