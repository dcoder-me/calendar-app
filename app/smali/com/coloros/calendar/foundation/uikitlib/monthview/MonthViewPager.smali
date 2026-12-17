.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "MonthViewPager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$a;,
        Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$b;,
        Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$c;,
        Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 R2\u00020\u0001:\u0008\u0090\u0001\u00a1\u0001\u0097\u0001\u009d\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0015\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\n\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u000f\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010(\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\n\u00a2\u0006\u0004\u0008+\u0010#J\u001b\u0010/\u001a\u00020\u000f2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\u000f\u00a2\u0006\u0004\u00081\u0010%J\u001b\u00105\u001a\u00020\u000f2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020302\u00a2\u0006\u0004\u00085\u00106J?\u0010?\u001a\u00020\u000f2\u0008\u00108\u001a\u0004\u0018\u0001072\u0008\u0010:\u001a\u0004\u0018\u0001092\u0008\u0010;\u001a\u0004\u0018\u0001092\u0008\u0010=\u001a\u0004\u0018\u00010<2\u0008\u0010>\u001a\u0004\u0018\u000107\u00a2\u0006\u0004\u0008?\u0010@J\r\u0010A\u001a\u00020\u000f\u00a2\u0006\u0004\u0008A\u0010%J\u001d\u0010D\u001a\u00020\u000f2\u0006\u0010B\u001a\u00020\u00152\u0006\u0010C\u001a\u00020\u0015\u00a2\u0006\u0004\u0008D\u0010EJ\u0015\u0010G\u001a\u00020\u000f2\u0006\u0010F\u001a\u00020\n\u00a2\u0006\u0004\u0008G\u0010#J\u0017\u0010I\u001a\u00020\u000f2\u0008\u0008\u0002\u0010H\u001a\u00020\n\u00a2\u0006\u0004\u0008I\u0010#J#\u0010M\u001a\u00020\u000f2\u0014\u0010L\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020K0J\u0018\u00010J\u00a2\u0006\u0004\u0008M\u0010NJ\u001d\u0010R\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020O2\u0006\u0010Q\u001a\u00020\n\u00a2\u0006\u0004\u0008R\u0010SJ\'\u0010U\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020O2\u0006\u0010Q\u001a\u00020\n2\u0008\u0008\u0002\u0010T\u001a\u00020\n\u00a2\u0006\u0004\u0008U\u0010VJ\r\u0010W\u001a\u00020\u000f\u00a2\u0006\u0004\u0008W\u0010%J\u0017\u0010X\u001a\u00020\n2\u0006\u0010P\u001a\u00020OH\u0007\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010Z\u001a\u00020\n2\u0006\u0010P\u001a\u00020OH\u0007\u00a2\u0006\u0004\u0008Z\u0010YJ\r\u0010[\u001a\u00020\n\u00a2\u0006\u0004\u0008[\u0010\\J\u0015\u0010^\u001a\u00020\u000f2\u0006\u0010]\u001a\u00020\n\u00a2\u0006\u0004\u0008^\u0010#J\r\u0010_\u001a\u00020\u000f\u00a2\u0006\u0004\u0008_\u0010%J\r\u0010`\u001a\u00020\u000f\u00a2\u0006\u0004\u0008`\u0010%J\u0015\u0010b\u001a\u00020\u000f2\u0006\u0010a\u001a\u00020\u0012\u00a2\u0006\u0004\u0008b\u0010cJ\u0015\u0010e\u001a\u00020\u000f2\u0006\u0010d\u001a\u00020\n\u00a2\u0006\u0004\u0008e\u0010#J\u0017\u0010g\u001a\u00020\u000f2\u0008\u0010\'\u001a\u0004\u0018\u00010f\u00a2\u0006\u0004\u0008g\u0010hJ\u0015\u0010j\u001a\u00020\u000f2\u0006\u0010i\u001a\u00020\n\u00a2\u0006\u0004\u0008j\u0010#J\r\u0010k\u001a\u00020\u000f\u00a2\u0006\u0004\u0008k\u0010%J\u000f\u0010l\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008l\u0010\\J\u0019\u0010m\u001a\u00020\u000f2\u0008\u0008\u0002\u0010T\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008m\u0010#J\u0017\u0010o\u001a\u00020\u000f2\u0006\u0010n\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008o\u0010cJ\'\u0010s\u001a\u00020\u000f2\u0006\u0010p\u001a\u00020\u00182\u0006\u0010q\u001a\u00020\u00182\u0006\u0010r\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\'\u0010u\u001a\u00020\u000f2\u0006\u0010p\u001a\u00020\u00182\u0006\u0010q\u001a\u00020\u00182\u0006\u0010r\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008u\u0010tJ\u000f\u0010v\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008v\u0010%J\u0017\u0010w\u001a\u00020O2\u0006\u0010P\u001a\u00020OH\u0002\u00a2\u0006\u0004\u0008w\u0010xJ\u0017\u0010y\u001a\u00020O2\u0006\u0010P\u001a\u00020OH\u0002\u00a2\u0006\u0004\u0008y\u0010xJ\u000f\u0010z\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008z\u0010%J\u001f\u0010{\u001a\u00020\u00152\u0006\u0010B\u001a\u00020\u00152\u0006\u0010C\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008{\u0010|J\u001f\u0010}\u001a\u00020\u00152\u0006\u0010B\u001a\u00020\u00152\u0006\u0010C\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008}\u0010|J1\u0010\u0081\u0001\u001a\u00020\u00152\u0006\u0010~\u001a\u00020\u00182\u0006\u0010C\u001a\u00020\u00152\r\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u007fH\u0002\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u0011\u0010\u0083\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0005\u0008\u0083\u0001\u0010%J\u0011\u0010\u0084\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0005\u0008\u0084\u0001\u0010%J\u001a\u0010\u0085\u0001\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020OH\u0002\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u001a\u0010\u0087\u0001\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020OH\u0002\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0086\u0001J\u001b\u0010\u0089\u0001\u001a\u00020\n2\u0007\u0010\u0088\u0001\u001a\u00020<H\u0002\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J,\u0010\u008c\u0001\u001a\u00020\n2\u0007\u0010\u0088\u0001\u001a\u00020<2\u0007\u0010\u008b\u0001\u001a\u00020\u00122\u0006\u0010q\u001a\u00020\u0018H\u0002\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u0011\u0010\u008e\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0005\u0008\u008e\u0001\u0010%R,\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001\"\u0006\u0008\u0094\u0001\u0010\u0095\u0001R)\u0010\u009c\u0001\u001a\u00020O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u0086\u0001R)\u0010\u00a0\u0001\u001a\u00020O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009d\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009a\u0001\"\u0006\u0008\u009f\u0001\u0010\u0086\u0001R+\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001c\u0010\u00aa\u0001\u001a\u00020O8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a8\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u009a\u0001R&\u0010\u00ae\u0001\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ab\u0001\u0010`\u001a\u0005\u0008\u00ac\u0001\u0010\u0014\"\u0005\u0008\u00ad\u0001\u0010cR\u001d\u0010\u00b1\u0001\u001a\u00020\u00128\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00af\u0001\u0010`\u001a\u0005\u0008\u00b0\u0001\u0010\u0014R%\u0010\u00b4\u0001\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008I\u0010e\u001a\u0005\u0008\u00b2\u0001\u0010\\\"\u0005\u0008\u00b3\u0001\u0010#R-\u0010\u00ba\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u00180\u00b5\u0001j\t\u0012\u0004\u0012\u00020\u0018`\u00b6\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008v\u0010\u00b7\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R \u0010\u00bf\u0001\u001a\u00070\u00bb\u0001R\u00020\u00008\u0006\u00a2\u0006\u000f\n\u0005\u0008}\u0010\u00bc\u0001\u001a\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u0018\u0010\u00c1\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c0\u0001\u0010_R\u0017\u0010\u00c2\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010_R\u0018\u0010\u00c4\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c3\u0001\u0010_R\u0015\u0010\u00c5\u0001\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008y\u0010`R\u0016\u0010\u00c6\u0001\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008u\u0010\u0098\u0001R\u001e\u0010\u00c8\u0001\u001a\u0008\u0012\u0004\u0012\u000203028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008w\u0010\u00c7\u0001R\u0017\u0010\u00c9\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010eR&\u0010\u00cc\u0001\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0087\u0001\u0010`\u001a\u0005\u0008\u00ca\u0001\u0010\u0014\"\u0005\u0008\u00cb\u0001\u0010cR*\u0010\u00d1\u0001\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0085\u0001\u0010\u00cd\u0001\u001a\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001\"\u0005\u0008\u00d0\u0001\u0010)R(\u0010\u00d6\u0001\u001a\u00020\u001d8\u0006@\u0006X\u0086.\u00a2\u0006\u0017\n\u0006\u0008\u0084\u0001\u0010\u00d2\u0001\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001\"\u0005\u0008\u00d5\u0001\u0010 R\u001b\u0010\u00d8\u0001\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u00d7\u0001R\u001b\u0010\u00db\u0001\u001a\u0005\u0018\u00010\u00d9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008[\u0010\u00da\u0001R\'\u0010\u00de\u0001\u001a\u00020\n2\u0007\u0010\u00dc\u0001\u001a\u00020\n8\u0006@BX\u0086\u000e\u00a2\u0006\r\n\u0004\u0008k\u0010e\u001a\u0005\u0008\u00dd\u0001\u0010\\R\u0018\u0010\u00e0\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00df\u0001\u0010e\u00a8\u0006\u00e1\u0001"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;",
        "Landroidx/viewpager/widget/ViewPager;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/os/Parcelable;",
        "state",
        "Lkotlin/w;",
        "onRestoreInstanceState",
        "(Landroid/os/Parcelable;)V",
        "",
        "getLineCount",
        "()I",
        "",
        "getViewTranslationY",
        "()F",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/a;",
        "getCurrentItemView",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;",
        "getPrevItemView",
        "getNextItemView",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "monthViewDelegate",
        "setup",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V",
        "transparent",
        "M",
        "(Z)V",
        "N",
        "()V",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/e;",
        "listener",
        "setDateChangeListener",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/e;)V",
        "isChinese",
        "setIsChinese",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "events",
        "setEvents",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V",
        "r",
        "",
        "Lt9/a;",
        "list",
        "setCustomHoliday",
        "(Ljava/util/List;)V",
        "",
        "title",
        "Landroid/graphics/Bitmap;",
        "normalImg",
        "selectImg",
        "",
        "date",
        "timeZone",
        "U",
        "(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;)V",
        "D",
        "currentTranslationY",
        "itemHeight",
        "X",
        "(FF)V",
        "isUnfold",
        "O",
        "isInMultiWindowMode",
        "i",
        "Landroid/util/SparseArray;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
        "daySigns",
        "Y",
        "(Landroid/util/SparseArray;)V",
        "Ljava/util/Calendar;",
        "calendar",
        "notify",
        "z",
        "(Ljava/util/Calendar;Z)V",
        "forceUpdate",
        "A",
        "(Ljava/util/Calendar;ZZ)V",
        "S",
        "R",
        "(Ljava/util/Calendar;)Z",
        "Q",
        "w",
        "()Z",
        "directionBack",
        "T",
        "F",
        "I",
        "currentState",
        "K",
        "(I)V",
        "isAdd",
        "Z",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$c;",
        "L",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$c;)V",
        "inMultiWindowMode",
        "E",
        "x",
        "a0",
        "setTime",
        "height",
        "setPageHeight",
        "preView",
        "currentView",
        "nextView",
        "P",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/a;)V",
        "p",
        "j",
        "q",
        "(Ljava/util/Calendar;)Ljava/util/Calendar;",
        "o",
        "H",
        "m",
        "(FF)F",
        "k",
        "view",
        "Lkotlin/Function0;",
        "fallback",
        "b0",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;FLkotlin/jvm/functions/Function0;)F",
        "G",
        "u",
        "t",
        "(Ljava/util/Calendar;)V",
        "s",
        "holidayTime",
        "v",
        "(J)Z",
        "currentLine",
        "C",
        "(JILcom/coloros/calendar/foundation/uikitlib/monthview/a;)Z",
        "J",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i;",
        "a",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i;",
        "getMParentLayout",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;",
        "setMParentLayout",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i;)V",
        "mParentLayout",
        "b",
        "Ljava/util/Calendar;",
        "getMCalendar",
        "()Ljava/util/Calendar;",
        "setMCalendar",
        "mCalendar",
        "c",
        "getMCurCalendar",
        "setMCurCalendar",
        "mCurCalendar",
        "d",
        "Ljava/lang/Integer;",
        "getMLastSelectIndex",
        "()Ljava/lang/Integer;",
        "setMLastSelectIndex",
        "(Ljava/lang/Integer;)V",
        "mLastSelectIndex",
        "f",
        "getMNowCalendar",
        "mNowCalendar",
        "g",
        "getMViewPagePosition",
        "setMViewPagePosition",
        "mViewPagePosition",
        "h",
        "getMMonthViewCount",
        "mMonthViewCount",
        "getRefreshMonthViewEvents",
        "setRefreshMonthViewEvents",
        "refreshMonthViewEvents",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "getMViewList",
        "()Ljava/util/ArrayList;",
        "mViewList",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;",
        "getMListener",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;",
        "mListener",
        "l",
        "mNextViewHeight",
        "mPreViewHeight",
        "n",
        "mCurrentViewHeight",
        "weekDays",
        "selectCalendar",
        "Ljava/util/List;",
        "customHolidayList",
        "isFirstSetCustomHoliday",
        "getMonthViewType",
        "setMonthViewType",
        "monthViewType",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/e;",
        "getMDateChangeListener",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/e;",
        "setMDateChangeListener",
        "mDateChangeListener",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "getMDelegate",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "setMDelegate",
        "mDelegate",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$c;",
        "mReportDataListener",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "mHeightRunnable",
        "value",
        "B",
        "isInMultiWindow",
        "y",
        "listWeekAdjacentReady",
        "UiKitLib_ballPallExportApilevelallRelease"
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
.field public static final z:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$a;


# instance fields
.field public a:Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

.field public b:Ljava/util/Calendar;

.field public c:Ljava/util/Calendar;

.field public d:Ljava/lang/Integer;

.field public final f:Ljava/util/Calendar;

.field public g:I

.field public final h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/a;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;

.field public l:F

.field public m:F

.field public n:F

.field public final o:I

.field public final p:Ljava/util/Calendar;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt9/a;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:I

.field public t:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

.field public u:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

.field public v:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$c;

.field public w:Ljava/lang/Runnable;

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->z:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributeSet"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->c:Ljava/util/Calendar;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->f:Ljava/util/Calendar;

    .line 33
    .line 34
    const/16 p2, 0x31f

    .line 35
    .line 36
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->g:I

    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->h:I

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    iput-boolean p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->i:Z

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->k:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->o:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x5

    .line 66
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->p:Ljava/util/Calendar;

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->q:Ljava/util/List;

    .line 76
    .line 77
    iput-boolean p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->r:Z

    .line 78
    .line 79
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1, p1, p1}, Ljava/util/Calendar;->set(III)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final V(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setTime(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->V(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;FF)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->l(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;FF)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->n(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->y(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->v:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;FF)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    sub-float/2addr p1, p2

    .line 20
    return p1

    .line 21
    :cond_0
    neg-float p0, p2

    .line 22
    return p0
.end method

.method public static final n(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;FF)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    add-float/2addr p1, p2

    .line 20
    return p1

    .line 21
    :cond_0
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->m:F

    .line 22
    .line 23
    neg-float p0, p0

    .line 24
    add-float/2addr p0, p2

    .line 25
    return p0
.end method

.method private final setPageHeight(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    :goto_1
    if-gt v2, p1, :cond_3

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    :cond_2
    if-eqz v1, :cond_3

    .line 28
    .line 29
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/c1;

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c1;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method private final setTime(Z)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setTime "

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
    move-result-object v0

    .line 18
    const-string v1, "MonthViewPager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->u()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMIsReset(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMLastSelectIndex(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "setTime initCurrentView"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 44
    .line 45
    invoke-virtual {v0, v2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->l(Ljava/util/Calendar;Z)V

    .line 46
    .line 47
    .line 48
    sget-boolean v2, Ly9/g;->b:Z

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMHeight()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_0
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->n:F

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x1

    .line 73
    xor-int/2addr v2, v3

    .line 74
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setUnfold(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->q(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->t(Ljava/util/Calendar;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "setTime initPreView"

    .line 91
    .line 92
    invoke-static {v1, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->l(Ljava/util/Calendar;Z)V

    .line 96
    .line 97
    .line 98
    sget-boolean v2, Ly9/g;->b:Z

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-float v2, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMHeight()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_1
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->m:F

    .line 113
    .line 114
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->o(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->s(Ljava/util/Calendar;)V

    .line 125
    .line 126
    .line 127
    const-string v6, "setTime initNextView"

    .line 128
    .line 129
    invoke-static {v1, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->l(Ljava/util/Calendar;Z)V

    .line 133
    .line 134
    .line 135
    sget-boolean p1, Ly9/g;->b:Z

    .line 136
    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    int-to-float p1, p1

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMHeight()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    :goto_2
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->l:F

    .line 150
    .line 151
    invoke-virtual {p0, v4, v0, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->P(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/a;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->p:Ljava/util/Calendar;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->p:Ljava/util/Calendar;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {p1, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->a0()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_3

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    const/4 v0, 0x0

    .line 192
    cmpl-float p1, p1, v0

    .line 193
    .line 194
    if-lez p1, :cond_3

    .line 195
    .line 196
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 197
    .line 198
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->c()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->g(Ljava/util/Calendar;I)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    neg-float v0, v0

    .line 215
    sub-int/2addr p1, v3

    .line 216
    int-to-float p1, p1

    .line 217
    mul-float/2addr v0, p1

    .line 218
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {p0, v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 227
    .line 228
    .line 229
    :cond_3
    return-void
.end method

.method public static final y(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->F()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0xbb8

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setPageHeight(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->w:Ljava/lang/Runnable;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/Calendar;ZZ)V
    .locals 4

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v2, v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v1, v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->m0()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->c()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    const-string p0, "MonthViewPager"

    .line 62
    .line 63
    const-string p1, "gotoSpecifiedDate return"

    .line 64
    .line 65
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->i:Z

    .line 70
    .line 71
    :cond_1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->c:Ljava/util/Calendar;

    .line 74
    .line 75
    invoke-direct {p0, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setTime(Z)V

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->t:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-interface {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->b0(Ljava/util/Calendar;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-interface {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->d(Ljava/util/Calendar;Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public final C(JILcom/coloros/calendar/foundation/uikitlib/monthview/a;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    .line 4
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    add-int/lit8 v2, p3, -0x1

    .line 9
    .line 10
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->o:I

    .line 11
    .line 12
    mul-int/2addr v2, v3

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getTimeInMillisStart()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->o:I

    .line 28
    .line 29
    mul-int/2addr p3, p0

    .line 30
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getTimeInMillisStart()J

    .line 37
    .line 38
    .line 39
    move-result-wide p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    cmp-long p0, v1, p1

    .line 41
    .line 42
    if-gtz p0, :cond_0

    .line 43
    .line 44
    cmp-long p0, p1, p3

    .line 45
    .line 46
    if-gtz p0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    return v0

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
    return v0
.end method

.method public final D()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->x:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->D()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->b()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->a()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final H()V
    .locals 5

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->p:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->s:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->y:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpg-float v0, v0, v1

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    cmpg-float v0, v0, v1

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_0
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->y:Z

    .line 62
    .line 63
    invoke-static {p0, v3, v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->W(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;ZILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->y:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iput-boolean v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->y:Z

    .line 83
    .line 84
    invoke-static {p0, v3, v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->W(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;ZILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x4

    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->L()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->K(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->L()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->K(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->q:Ljava/util/List;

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
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lt9/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lt9/a;->f()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p0, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->v(J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lt9/a;->k()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;->ENTRANCE_APP:Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->e2(Ljava/lang/String;Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final K(I)V
    .locals 11

    .line 1
    const-string v0, "MonthViewPager"

    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->C()I

    move-result v2

    .line 13
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->q:Ljava/util/List;

    .line 15
    check-cast v3, Ljava/lang/Iterable;

    .line 17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 31
    check-cast v4, Lt9/a;

    .line 33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 37
    invoke-virtual {v4}, Lt9/a;->f()J

    move-result-wide v6

    .line 41
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v6, 0x2

    if-eq p1, v6, :cond_3

    const/4 v6, 0x4

    if-eq p1, v6, :cond_2

    const/16 v5, 0x8

    if-eq p1, v5, :cond_1

    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    .line 60
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 64
    check-cast v5, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 66
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getTimeInMillisStart()J

    move-result-wide v5

    .line 70
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    move-result-object v7

    .line 74
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    move-result-object v8

    .line 78
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    .line 84
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 88
    check-cast v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 90
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getTimeInMillisEnd()J

    move-result-wide v7

    .line 94
    invoke-virtual {v4}, Lt9/a;->f()J

    move-result-wide v9

    cmp-long v5, v9, v5

    if-ltz v5, :cond_0

    .line 102
    invoke-virtual {v4}, Lt9/a;->f()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gez v5, :cond_0

    .line 110
    const-string/jumbo v5, "switch fusion view type, report data"

    .line 112
    invoke-static {v0, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v4}, Lt9/a;->k()Ljava/lang/String;

    move-result-object v4

    .line 119
    sget-object v5, Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;->ENTRANCE_APP:Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;

    .line 121
    invoke-static {v4, v5}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->e2(Ljava/lang/String;Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    .line 128
    :cond_2
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    move-result-object v6

    .line 132
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    move-result v7

    .line 136
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 140
    check-cast v6, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 142
    invoke-virtual {v6, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isSameMonth(Ljava/util/Calendar;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 148
    invoke-virtual {v4}, Lt9/a;->f()J

    move-result-wide v5

    .line 152
    invoke-virtual {p0, v5, v6, v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->C(JILcom/coloros/calendar/foundation/uikitlib/monthview/a;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 158
    const-string/jumbo v5, "switch week view type, report data"

    .line 160
    invoke-static {v0, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-virtual {v4}, Lt9/a;->k()Ljava/lang/String;

    move-result-object v4

    .line 167
    sget-object v5, Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;->ENTRANCE_APP:Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;

    .line 169
    invoke-static {v4, v5}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->e2(Ljava/lang/String;Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;)V

    goto/16 :goto_0

    .line 174
    :cond_3
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    move-result-object v6

    .line 178
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    move-result v7

    .line 182
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 186
    check-cast v6, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 188
    invoke-virtual {v6, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isSameMonth(Ljava/util/Calendar;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 194
    invoke-virtual {v4}, Lt9/a;->f()J

    move-result-wide v6

    .line 198
    invoke-virtual {p0, v6, v7, v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->C(JILcom/coloros/calendar/foundation/uikitlib/monthview/a;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 204
    :cond_4
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    move-result-object v6

    .line 208
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    move-result v7

    .line 212
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 216
    check-cast v6, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 218
    invoke-virtual {v6, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isSameMonth(Ljava/util/Calendar;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 224
    invoke-virtual {v4}, Lt9/a;->f()J

    move-result-wide v5

    .line 228
    invoke-virtual {p0, v5, v6, v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->C(JILcom/coloros/calendar/foundation/uikitlib/monthview/a;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 234
    :cond_5
    const-string/jumbo v5, "switch month view type, report data"

    .line 236
    invoke-static {v0, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    invoke-virtual {v4}, Lt9/a;->k()Ljava/lang/String;

    move-result-object v4

    .line 243
    sget-object v5, Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;->ENTRANCE_APP:Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;

    .line 245
    invoke-static {v4, v5}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->e2(Ljava/lang/String;Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;)V

    goto/16 :goto_0

    .line 250
    :cond_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 252
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 257
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 259
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 263
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 267
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 273
    new-instance p1, Ljava/lang/StringBuilder;

    .line 275
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    const-string v1, "reportHolidayWithState:"

    .line 280
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 290
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final L(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->v:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$c;

    .line 2
    .line 3
    return-void
.end method

.method public final M(Z)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j:Ljava/util/ArrayList;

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
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget v3, Lcom/coloros/calendar/foundation/utillib/g1;->base_background_color1:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget v3, Lcom/coloros/calendar/foundation/utillib/g1;->base_background_color:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->c:Ljava/util/Calendar;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    return-void
.end method

.method public final O(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->c:Ljava/util/Calendar;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->d:Ljava/lang/Integer;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v5, "resetMonthItem, isUnfold:"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, ", mLastSelectIndex:"

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ", isReset:"

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "MonthViewPager"

    .line 58
    .line 59
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setUnfold(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMIsReset(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->d:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v4, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMLastSelectIndex(Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->d:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->c:Ljava/util/Calendar;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonth()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v5, 0x2

    .line 97
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ge v0, v6, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr v0, v2

    .line 108
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    if-le v0, v6, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sub-int/2addr v0, v2

    .line 119
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 123
    invoke-static {v4, p1, v1, v5, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->n(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Ljava/util/Calendar;ZILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, v3, v4, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->P(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/a;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final P(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->p(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Q(Ljava/util/Calendar;)Z
    .locals 2

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eq p0, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final R(Ljava/util/Calendar;)Z
    .locals 2

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final S()V
    .locals 6

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->R(Ljava/util/Calendar;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->Q(Ljava/util/Calendar;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v4, 0x5

    .line 38
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v1, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->g(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/2addr v5, v3

    .line 58
    if-le v1, v5, :cond_2

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v1, v2

    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    xor-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->g:I

    .line 81
    .line 82
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->g:I

    .line 85
    .line 86
    move v4, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->g:I

    .line 89
    .line 90
    add-int/2addr v1, v3

    .line 91
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->g:I

    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0, v4}, Landroidx/viewpager/widget/ViewPager;->arrowScroll(I)Z

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->k:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->c:Ljava/util/Calendar;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-static {p0, v2, v3, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->W(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;ZILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->t:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    invoke-interface {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->b0(Ljava/util/Calendar;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_3
    return-void
.end method

.method public final T(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->g:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->g:I

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->g:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->arrowScroll(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final U(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->E(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X(FF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "MonthViewPager"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpg-float v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->m(FF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->k(FF)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->m:F

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "mPreViewHeight = "

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ", currentTranslationY = "

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string p2, "setViewTranslationY currentTranslationY = "

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v1, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final Y(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setDaySigns(Landroid/util/SparseArray;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Z(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->p:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x1

    .line 9
    :goto_0
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->add(II)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->p:Ljava/util/Calendar;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_1
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->p:Ljava/util/Calendar;

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v3, v5, :cond_2

    .line 46
    .line 47
    move v4, v1

    .line 48
    :cond_2
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move p1, v1

    .line 61
    :goto_2
    invoke-virtual {v3, v5, p1}, Ljava/util/Calendar;->set(II)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->p:Ljava/util/Calendar;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v2, v0}, Ljava/util/Calendar;->set(II)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->p:Ljava/util/Calendar;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final a0()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->p:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->s:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->y:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final b0(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;FLkotlin/jvm/functions/Function0;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/a;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    cmpg-float p0, p2, p0

    .line 9
    .line 10
    if-gtz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    neg-float p0, p2

    .line 14
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->C()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p1, p2}, Lnu/h;->d(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    mul-float/2addr p0, p1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a:Lcom/coloros/calendar/foundation/utillib/EventConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->f()Lkotlinx/coroutines/flow/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->e()Lkotlinx/coroutines/flow/x0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return p0

    .line 43
    :catch_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->h:I

    .line 8
    .line 9
    rem-int/2addr v1, p0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "get(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 20
    .line 21
    return-object p0
.end method

.method public final getLineCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getMCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMCurCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->c:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDateChangeListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->t:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->u:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mDelegate"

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

.method public final getMLastSelectIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->k:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMMonthViewCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMNowCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->f:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMViewList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMViewPagePosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMonthViewType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "get(...)"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->h:I

    .line 25
    .line 26
    rem-int/2addr v0, p0

    .line 27
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->h:I

    .line 46
    .line 47
    rem-int/2addr v2, p0

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 56
    .line 57
    return-object p0
.end method

.method public final getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "get(...)"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->h:I

    .line 22
    .line 23
    rem-int/2addr v2, p0

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->h:I

    .line 46
    .line 47
    rem-int/2addr v0, p0

    .line 48
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 56
    .line 57
    return-object p0
.end method

.method public final getRefreshMonthViewEvents()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getViewTranslationY()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->x:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0xbb8

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setPageHeight(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-gtz v5, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->m(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    move v3, v7

    .line 63
    move v7, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v3, v7

    .line 66
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v9}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v9}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v8, v3

    .line 94
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual/range {v3 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->G0(IIIZZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 108
    .line 109
    .line 110
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->x:Z

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->i(Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final k(FF)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/f1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/f1;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b0(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;FLkotlin/jvm/functions/Function0;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final m(FF)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/e1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e1;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b0(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;FLkotlin/jvm/functions/Function0;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final o(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/Calendar;

    .line 11
    .line 12
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->p:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;

    .line 13
    .line 14
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->s:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;->a(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x5

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x4

    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v0, v2}, Ljava/util/Calendar;->add(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->f:Ljava/util/Calendar;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v3, v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->f:Ljava/util/Calendar;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v2, v0, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->f:Ljava/util/Calendar;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p1, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object p1

    .line 77
    :cond_2
    :goto_0
    const/4 p0, 0x7

    .line 78
    invoke-virtual {p1, v1, p0}, Ljava/util/Calendar;->add(II)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCurrentPageIndex(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCurrentPageIndex(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p3, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCurrentPageIndex(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCenterPageIndex(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCenterPageIndex(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p3, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCenterPageIndex(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final q(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/Calendar;

    .line 11
    .line 12
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->p:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;

    .line 13
    .line 14
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->s:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;->a(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x5

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x4

    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, -0x1

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {p1, v2, v0}, Ljava/util/Calendar;->add(II)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->f:Ljava/util/Calendar;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v3, v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->f:Ljava/util/Calendar;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v0, v2, :cond_1

    .line 67
    .line 68
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->f:Ljava/util/Calendar;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p1, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-object p1

    .line 78
    :cond_2
    :goto_0
    const/4 p0, -0x7

    .line 79
    invoke-virtual {p1, v1, p0}, Ljava/util/Calendar;->add(II)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->j()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->j()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->j()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final s(Ljava/util/Calendar;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x76e

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1, p0}, Ljava/util/Calendar;->set(III)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final setCustomHoliday(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt9/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->q:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->t()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "iterator(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "next(...)"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v3, v1

    .line 60
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMYear()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonth()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDay()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/16 v8, 0x8

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static/range {v3 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->m(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;IIIZILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCustomHoliday(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->r:Z

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->r:Z

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->J()V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final setDateChangeListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/e;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->t:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 7
    .line 8
    return-void
.end method

.method public final setEvents(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "events"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setEvents(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->r()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setIsChinese(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setIsChinese(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final setMCalendar(Ljava/util/Calendar;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 7
    .line 8
    return-void
.end method

.method public final setMCurCalendar(Ljava/util/Calendar;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->c:Ljava/util/Calendar;

    .line 7
    .line 8
    return-void
.end method

.method public final setMDateChangeListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->t:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDelegate(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->u:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 7
    .line 8
    return-void
.end method

.method public final setMLastSelectIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMParentLayout(Lcom/coloros/calendar/foundation/uikitlib/monthview/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 2
    .line 3
    return-void
.end method

.method public final setMViewPagePosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMonthViewType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRefreshMonthViewEvents(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setup(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V
    .locals 5

    .line 1
    const-string v0, "monthViewDelegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setMDelegate(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->h:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/16 v1, 0x31f

    .line 13
    .line 14
    if-ge v0, p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v2, v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/h;

    .line 21
    .line 22
    const-string v3, "getContext(...)"

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/o;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/o;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->s:I

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setViewType(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->F(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V

    .line 61
    .line 62
    .line 63
    add-int/lit16 v3, v0, 0x31e

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCurrentPageIndex(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCenterPageIndex(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget v3, Lcom/coloros/calendar/foundation/utillib/g1;->base_background_color:I

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->j:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$b;

    .line 93
    .line 94
    const/16 v0, 0x63f

    .line 95
    .line 96
    invoke-direct {p1, p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$b;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 100
    .line 101
    .line 102
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->g:I

    .line 103
    .line 104
    const/4 v0, -0x1

    .line 105
    if-ne p1, v0, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v1, p1

    .line 109
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->k:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->G()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final t(Ljava/util/Calendar;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x76e

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Ljava/util/Calendar;->set(III)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget v2, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 9
    .line 10
    const/16 v3, 0x76e

    .line 11
    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v3, v0, v1}, Ljava/util/Calendar;->set(III)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge v0, v3, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b:Ljava/util/Calendar;

    .line 30
    .line 31
    const/16 v0, 0xb

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0, v1}, Ljava/util/Calendar;->set(III)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final v(J)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eq v4, v5, :cond_3

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    if-eq v4, v5, :cond_2

    .line 40
    .line 41
    const/16 p0, 0x8

    .line 42
    .line 43
    if-eq v4, p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getTimeInMillisStart()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    sub-int/2addr p0, v3

    .line 61
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getTimeInMillisEnd()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->C()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/lit8 v4, v2, -0x1

    .line 79
    .line 80
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->o:I

    .line 81
    .line 82
    mul-int/2addr v4, v5

    .line 83
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getTimeInMillisStart()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->o:I

    .line 94
    .line 95
    mul-int/2addr v2, p0

    .line 96
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getTimeInMillisStart()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMPreDiff()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getTimeInMillisStart()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMNextDiff()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    sub-int/2addr p0, v2

    .line 130
    sub-int/2addr p0, v3

    .line 131
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getTimeInMillisEnd()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    :goto_0
    const-wide/16 v4, 0x0

    .line 143
    .line 144
    move-wide v1, v4

    .line 145
    :goto_1
    cmp-long p0, p1, v4

    .line 146
    .line 147
    if-ltz p0, :cond_5

    .line 148
    .line 149
    cmp-long p0, p1, v1

    .line 150
    .line 151
    if-gez p0, :cond_5

    .line 152
    .line 153
    return v3

    .line 154
    :cond_5
    return v0

    .line 155
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 156
    .line 157
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_6

    .line 170
    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string p2, "checkTimeIsCurrentView error:"

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string p1, "MonthViewPager"

    .line 189
    .line 190
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    return v0
.end method

.method public final w()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMPreDiff()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getTimeInMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMNextDiff()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr v6, p0

    .line 56
    sub-int/2addr v6, v3

    .line 57
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getTimeInMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    move-wide v6, v4

    .line 71
    :goto_1
    cmp-long p0, v4, v0

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-gtz p0, :cond_2

    .line 75
    .line 76
    cmp-long p0, v0, v6

    .line 77
    .line 78
    if-gtz p0, :cond_2

    .line 79
    .line 80
    return v3

    .line 81
    :cond_2
    return v2
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->w:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d1;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->w:Ljava/lang/Runnable;

    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->w:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v1, 0x64

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z(Ljava/util/Calendar;Z)V
    .locals 1

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->A(Ljava/util/Calendar;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
