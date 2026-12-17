.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;
.super Landroid/view/View;
.source "DayTimeLineView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$a;,
        Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;,
        Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008@\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00bd\u00012\u00020\u00012\u00020\u0002:\u0003^<aB\u0019\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u001a\u001a\u00020\u000f2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010$\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u00012\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010)J)\u0010.\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!0-2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00080\u0010\'J\u000f\u00101\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0019\u00104\u001a\u0004\u0018\u00010\u00182\u0006\u00103\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\u000f2\u0006\u00106\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00087\u00108J\'\u0010<\u001a\u00020\u00182\u0006\u00109\u001a\u00020!2\u0006\u0010:\u001a\u00020!2\u0006\u0010;\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008<\u0010=J/\u0010?\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u00109\u001a\u00020!2\u0006\u0010:\u001a\u00020!2\u0006\u0010>\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008?\u0010@JC\u0010F\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u000b0-2\u0006\u0010A\u001a\u00020!2\u0006\u0010B\u001a\u00020\u00122\u0006\u0010C\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ9\u0010L\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010H\u001a\u00020!2\u0006\u0010I\u001a\u00020!2\u0006\u0010J\u001a\u00020\u00182\u0008\u0008\u0002\u0010K\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\'\u0010O\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010H\u001a\u00020!2\u0006\u0010N\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\'\u0010Q\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u00109\u001a\u00020\u00122\u0006\u0010:\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJG\u0010X\u001a\u00020\u000f2\u0006\u0010B\u001a\u00020\u00122\u0006\u0010S\u001a\u00020\u00122\u0006\u0010T\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010U\u001a\u00020\u00122\u0006\u0010V\u001a\u00020!2\u0006\u0010W\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\'\u0010Z\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u00109\u001a\u00020!2\u0006\u0010:\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008Z\u0010PJ\u001f\u0010\\\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010[\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\\\u0010]R\u0016\u0010`\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010b\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010_R\u0014\u0010c\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010_R\u0014\u0010d\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010_R\u0014\u0010e\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010_R\u0014\u0010f\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010_R\u0014\u0010g\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010_R\u0014\u0010i\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010hR\u0014\u0010k\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010jR\u001c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u00120*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010lR\u001c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020n0*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010lR\u0014\u0010p\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010_R\u0014\u0010q\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010_R\u0014\u0010r\u001a\u00020!8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008F\u0010_R\u0014\u0010u\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010tR\u0014\u0010v\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010tR\u0014\u0010z\u001a\u00020w8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0014\u0010{\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010tR\u0014\u0010|\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010jR\u0014\u0010~\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010_R\u0014\u0010\u007f\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010jR\u0016\u0010\u0081\u0001\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010jR\u0017\u0010\u0082\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010_R\u001c\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00180*8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010lR\u001c\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00180*8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010lR\u0018\u0010\u008a\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0018\u0010\u008c\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0089\u0001R\u0018\u0010\u008e\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010jR\u0018\u0010\u0090\u0001\u001a\u00020s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010tR\u0018\u0010\u0092\u0001\u001a\u00020s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010tR\u001d\u0010\u0093\u0001\u001a\u0008\u0012\u0004\u0012\u00020+0*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010lR\u001b\u0010\u0097\u0001\u001a\u00020\u000b8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u001a\u0005\u0008\u0096\u0001\u0010)R\u0018\u0010\u0099\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0098\u0001\u0010_R%\u0010\u009c\u0001\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008j\u0010_\u001a\u0005\u0008\u009a\u0001\u00102\"\u0005\u0008\u009b\u0001\u00108R&\u0010\u00a0\u0001\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009d\u0001\u0010_\u001a\u0005\u0008\u009e\u0001\u00102\"\u0005\u0008\u009f\u0001\u00108R\u0019\u0010\u00a2\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u0095\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u0095\u0001R\"\u0010\u00a6\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0\u00170*8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00a5\u0001\u0010lR\u001c\u0010\u00a8\u0001\u001a\u0008\u0012\u0004\u0012\u00020+0*8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00a7\u0001\u0010lR\u0018\u0010\u00aa\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a9\u0001\u0010_R\u0018\u0010\u00ac\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ab\u0001\u0010_R\u001c\u0010\u00b0\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u001c\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R,\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00b5\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u00a8\u0006\u00be\u0001"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;",
        "Landroid/view/View;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "v",
        "Lkotlin/w;",
        "onClick",
        "(Landroid/view/View;)V",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "",
        "Lt9/b;",
        "timeData",
        "s",
        "(Ljava/util/List;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "view",
        "",
        "startValue",
        "scaleNumber",
        "q",
        "(Landroid/view/View;FF)V",
        "p",
        "()V",
        "t",
        "()Z",
        "",
        "Landroid/graphics/RectF;",
        "mAnimRectF",
        "Lkotlin/Pair;",
        "n",
        "(Ljava/util/List;)Lkotlin/Pair;",
        "e",
        "getLineTop",
        "()F",
        "x",
        "m",
        "(F)Lt9/b;",
        "minContinueHour",
        "d",
        "(F)V",
        "startHour",
        "endHour",
        "entity",
        "c",
        "(FFLt9/b;)Lt9/b;",
        "isLeftToRight",
        "l",
        "(Landroid/graphics/Canvas;FFZ)V",
        "oldStartX",
        "index",
        "isSmallEntity",
        "previousItemIsSmall",
        "previousItemEndX",
        "o",
        "(FIZZF)Lkotlin/Pair;",
        "startX",
        "endX",
        "timeEntity",
        "isOverlap",
        "k",
        "(Landroid/graphics/Canvas;FFLt9/b;Z)V",
        "width",
        "h",
        "(Landroid/graphics/Canvas;FF)V",
        "i",
        "(Landroid/graphics/Canvas;II)V",
        "size",
        "showInterval",
        "text",
        "textY",
        "isLast",
        "j",
        "(IIZLandroid/graphics/Canvas;IFZ)V",
        "g",
        "centerX",
        "f",
        "(Landroid/graphics/Canvas;F)V",
        "a",
        "F",
        "mHourWidth",
        "b",
        "mHourWidthExceptSpacing",
        "mHourHorizontalMargin",
        "mHourAndAMMargin",
        "mHourHeight",
        "mHourCornerRadius",
        "mHourVerticalMarginTop",
        "Landroid/graphics/RectF;",
        "mHourRect",
        "I",
        "mTimeLineEmptyColor",
        "Ljava/util/List;",
        "overlapColorList",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;",
        "newDayTimeLineEntityList",
        "mHourVerticalMargin",
        "mHourBottomMargin",
        "mTimeLinePadding",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "mTimeLinePaint",
        "mLinePaint",
        "Landroid/text/TextPaint;",
        "r",
        "Landroid/text/TextPaint;",
        "mTimePaint",
        "mTimeScalePoint",
        "mTimeScalePointColor",
        "u",
        "mTimeTextSize",
        "mTimeTextColor",
        "w",
        "mLineColor",
        "mTimeTextHeight",
        "y",
        "mTimeData",
        "z",
        "mCacheTimeData",
        "",
        "A",
        "Ljava/lang/String;",
        "amText",
        "B",
        "pmText",
        "C",
        "themeColor",
        "D",
        "scalePaint",
        "E",
        "bgPaint",
        "mAnimRects",
        "G",
        "Z",
        "getMIsRtl",
        "mIsRtl",
        "H",
        "mTimeTextBaseLineDiff",
        "getTouchX",
        "setTouchX",
        "touchX",
        "J",
        "getTouchY",
        "setTouchY",
        "touchY",
        "K",
        "is24HourFormat",
        "L",
        "isClick",
        "M",
        "mOverlapGroups",
        "N",
        "mAllRectF",
        "O",
        "currentExpandOf",
        "P",
        "maxScale",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "Q",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "scaleAnimX",
        "Landroid/graphics/ColorMatrixColorFilter;",
        "R",
        "Landroid/graphics/ColorMatrixColorFilter;",
        "colorFilter",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;",
        "S",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;",
        "getMOnTimeLineClickListener",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;",
        "setMOnTimeLineClickListener",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;)V",
        "mOnTimeLineClickListener",
        "T",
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
.field public static final T:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$a;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public C:I

.field public D:Landroid/graphics/Paint;

.field public E:Landroid/graphics/Paint;

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Z

.field public H:F

.field public I:F

.field public J:F

.field public K:Z

.field public L:Z

.field public final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation
.end field

.field public final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public O:F

.field public P:F

.field public Q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public R:Landroid/graphics/ColorMatrixColorFilter;

.field public S:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;

.field public a:F

.field public b:F

.field public final c:F

.field public final d:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Landroid/graphics/RectF;

.field public final j:I

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;",
            ">;"
        }
    .end annotation
.end field

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/text/TextPaint;

.field public final s:Landroid/graphics/Paint;

.field public final t:I

.field public final u:F

.field public final v:I

.field public final w:I

.field public x:F

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt9/b;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->T:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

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
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget p2, Ls9/d;->dp_2:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->c:F

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget p2, Ls9/d;->dp_4:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->d:F

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget v0, Ls9/d;->dp_6:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget v0, Ls9/d;->dp_3:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->g:F

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget v0, Ls9/d;->dp_10:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->h:F

    .line 93
    .line 94
    new-instance p1, Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->i:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget v1, Ls9/c;->linempty_view_color:I

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->j:I

    .line 112
    .line 113
    new-instance p1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->k:Ljava/util/List;

    .line 119
    .line 120
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->l:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->m:F

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget p2, Ls9/d;->dp_8:I

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->n:F

    .line 156
    .line 157
    new-instance p1, Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->p:Landroid/graphics/Paint;

    .line 163
    .line 164
    new-instance p1, Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->q:Landroid/graphics/Paint;

    .line 170
    .line 171
    new-instance p1, Landroid/text/TextPaint;

    .line 172
    .line 173
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->r:Landroid/text/TextPaint;

    .line 177
    .line 178
    new-instance p1, Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->s:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    sget p2, Ls9/c;->time_sScale_point_line:I

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->t:I

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->u:F

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    sget p2, Lrq/e;->coui_color_label_secondary:I

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->v:I

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    sget p2, Ls9/c;->day_time_Line_diagonal_line:I

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->w:I

    .line 234
    .line 235
    new-instance p1, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 241
    .line 242
    new-instance p1, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    sget p2, Ls9/h;->time_line_am:I

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string p2, "getString(...)"

    .line 264
    .line 265
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->A:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget v0, Ls9/h;->time_line_pm:I

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->B:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const-string p2, "getContext(...)"

    .line 294
    .line 295
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget p2, Ls9/c;->calendar_color_primary:I

    .line 299
    .line 300
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->c(Landroid/content/Context;I)I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->C:I

    .line 305
    .line 306
    new-instance p1, Landroid/graphics/Paint;

    .line 307
    .line 308
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->D:Landroid/graphics/Paint;

    .line 312
    .line 313
    new-instance p1, Landroid/graphics/Paint;

    .line 314
    .line 315
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->E:Landroid/graphics/Paint;

    .line 319
    .line 320
    new-instance p1, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 326
    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    sget p2, Ls9/b;->calendar_rtl:I

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->G:Z

    .line 342
    .line 343
    const/4 p1, 0x1

    .line 344
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->K:Z

    .line 345
    .line 346
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->L:Z

    .line 347
    .line 348
    new-instance p1, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->M:Ljava/util/List;

    .line 354
    .line 355
    new-instance p1, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->N:Ljava/util/List;

    .line 361
    .line 362
    const/high16 p1, 0x3f800000    # 1.0f

    .line 363
    .line 364
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->O:F

    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->p()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    const/4 p1, 0x0

    .line 373
    invoke-virtual {p0, p1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->u(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;FLkotlin/jvm/internal/Ref$LongRef;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->r(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;FLkotlin/jvm/internal/Ref$LongRef;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getLineTop()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->h:F

    .line 6
    .line 7
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->x:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->d:F

    .line 11
    .line 12
    add-float/2addr v0, p0

    .line 13
    return v0

    .line 14
    :cond_0
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->h:F

    .line 15
    .line 16
    return p0
.end method

.method public static final r(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;FLkotlin/jvm/internal/Ref$LongRef;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 2

    .line 1
    iput p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->O:F

    .line 2
    .line 3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float p5, p4, p3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const v1, 0x3e19999a    # 0.15f

    .line 9
    .line 10
    .line 11
    if-lez p5, :cond_0

    .line 12
    .line 13
    sub-float/2addr p4, p3

    .line 14
    mul-float/2addr p4, v1

    .line 15
    sub-float/2addr p1, p3

    .line 16
    div-float/2addr p4, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    int-to-float p5, v0

    .line 19
    sub-float/2addr p4, p3

    .line 20
    sub-float/2addr p1, p3

    .line 21
    div-float/2addr p4, p1

    .line 22
    sub-float/2addr p5, p4

    .line 23
    mul-float p4, p5, v1

    .line 24
    .line 25
    :goto_0
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 28
    .line 29
    .line 30
    int-to-float p5, v0

    .line 31
    sub-float/2addr p5, p4

    .line 32
    invoke-virtual {p1, p5, p5, p5, p3}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    cmpl-float p3, p4, p3

    .line 37
    .line 38
    if-lez p3, :cond_1

    .line 39
    .line 40
    new-instance p3, Landroid/graphics/ColorMatrixColorFilter;

    .line 41
    .line 42
    invoke-direct {p3, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p3, 0x0

    .line 47
    :goto_1
    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->R:Landroid/graphics/ColorMatrixColorFilter;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    iget-wide v0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 54
    .line 55
    sub-long/2addr p3, v0

    .line 56
    const-wide/16 v0, 0x10

    .line 57
    .line 58
    cmp-long p1, p3, v0

    .line 59
    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide p3

    .line 66
    iput-wide p3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public static final u(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->Q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->Q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->P:F

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->q(Landroid/view/View;FF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(FFLt9/b;)Lt9/b;
    .locals 3

    .line 1
    new-instance v0, Lt9/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lt9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lt9/b;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lt9/b;->l(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lt9/b;->o(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lt9/b;->k(F)V

    .line 17
    .line 18
    .line 19
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->j:I

    .line 20
    .line 21
    filled-new-array {p0}, [I

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lt9/b;->j([I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    new-array p1, p0, [F

    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    aput p2, p1, p3

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lt9/b;->n([F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lt9/b;->i(Z)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final d(F)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lt9/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lt9/b;->b()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    float-to-int p1, p1

    .line 14
    int-to-float p1, p1

    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lt9/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lt9/b;->b()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    cmpg-float p1, p1, v0

    .line 28
    .line 29
    if-gez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lt9/b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lt9/b;->b()F

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lt9/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Lt9/b;->b()F

    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lt9/b;

    .line 78
    .line 79
    invoke-static {v1}, Lt9/c;->a(Lt9/b;)Lt9/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v0, 0x0

    .line 97
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lt9/b;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Lt9/b;->f()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    float-to-int v0, v0

    .line 122
    const/16 v2, 0x9

    .line 123
    .line 124
    if-le v0, v2, :cond_2

    .line 125
    .line 126
    move v0, v2

    .line 127
    :cond_2
    int-to-float v0, v0

    .line 128
    invoke-virtual {v1}, Lt9/b;->f()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    cmpg-float v2, v0, v2

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 138
    .line 139
    invoke-virtual {v1}, Lt9/b;->f()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {p0, v0, v3, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->c(FFLt9/b;)Lt9/b;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :goto_3
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lt9/b;->b()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {v1}, Lt9/b;->f()F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    cmpl-float v2, v2, v0

    .line 165
    .line 166
    if-lez v2, :cond_5

    .line 167
    .line 168
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {v1}, Lt9/b;->f()F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {p0, v0, v3, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->c(FFLt9/b;)Lt9/b;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lt9/b;->b()F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 196
    .line 197
    check-cast p1, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_18

    .line 204
    .line 205
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lt9/b;

    .line 212
    .line 213
    invoke-virtual {p1}, Lt9/b;->b()F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    float-to-int v0, v0

    .line 218
    const/16 v1, 0x12

    .line 219
    .line 220
    if-ge v0, v1, :cond_7

    .line 221
    .line 222
    move v0, v1

    .line 223
    goto :goto_4

    .line 224
    :cond_7
    int-to-float v1, v0

    .line 225
    invoke-virtual {p1}, Lt9/b;->b()F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    cmpg-float v1, v1, v2

    .line 230
    .line 231
    if-gez v1, :cond_8

    .line 232
    .line 233
    add-int/lit8 v0, v0, 0x1

    .line 234
    .line 235
    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 236
    .line 237
    check-cast v1, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    const/4 v3, 0x0

    .line 248
    if-nez v2, :cond_9

    .line 249
    .line 250
    move-object v2, v3

    .line 251
    goto :goto_5

    .line 252
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_a

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    move-object v4, v2

    .line 264
    check-cast v4, Lt9/b;

    .line 265
    .line 266
    invoke-virtual {v4}, Lt9/b;->b()F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    move-object v6, v5

    .line 275
    check-cast v6, Lt9/b;

    .line 276
    .line 277
    invoke-virtual {v6}, Lt9/b;->b()F

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-gez v7, :cond_c

    .line 286
    .line 287
    move-object v2, v5

    .line 288
    move v4, v6

    .line 289
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_b

    .line 294
    .line 295
    :goto_5
    check-cast v2, Lt9/b;

    .line 296
    .line 297
    if-eqz v2, :cond_d

    .line 298
    .line 299
    invoke-virtual {v2}, Lt9/b;->b()F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    goto :goto_6

    .line 304
    :cond_d
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 305
    .line 306
    invoke-static {v1}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lt9/b;

    .line 311
    .line 312
    invoke-virtual {v1}, Lt9/b;->b()F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    :goto_6
    int-to-float v0, v0

    .line 317
    cmpg-float v2, v0, v1

    .line 318
    .line 319
    if-nez v2, :cond_e

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_e
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 323
    .line 324
    invoke-virtual {p0, v1, v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->c(FFLt9/b;)Lt9/b;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :goto_7
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 332
    .line 333
    invoke-static {p1}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lt9/b;

    .line 338
    .line 339
    invoke-virtual {p1}, Lt9/b;->f()F

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    sub-float p1, v1, p1

    .line 344
    .line 345
    float-to-int p1, p1

    .line 346
    const/16 v0, 0xc

    .line 347
    .line 348
    if-le p1, v0, :cond_18

    .line 349
    .line 350
    rem-int/lit8 p1, p1, 0x2

    .line 351
    .line 352
    if-eqz p1, :cond_18

    .line 353
    .line 354
    int-to-float v0, p1

    .line 355
    add-float/2addr v0, v1

    .line 356
    const/high16 v2, 0x41c00000    # 24.0f

    .line 357
    .line 358
    cmpl-float v0, v0, v2

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    if-lez v0, :cond_f

    .line 362
    .line 363
    float-to-int v0, v1

    .line 364
    rsub-int/lit8 v0, v0, 0x18

    .line 365
    .line 366
    sub-int/2addr p1, v0

    .line 367
    move v9, v0

    .line 368
    move v0, p1

    .line 369
    move p1, v9

    .line 370
    goto :goto_8

    .line 371
    :cond_f
    move v0, v2

    .line 372
    :goto_8
    if-eqz p1, :cond_16

    .line 373
    .line 374
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 375
    .line 376
    invoke-static {v1}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lt9/b;

    .line 381
    .line 382
    invoke-virtual {v1}, Lt9/b;->g()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_10

    .line 387
    .line 388
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 389
    .line 390
    invoke-static {v1}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lt9/b;

    .line 395
    .line 396
    invoke-virtual {v1}, Lt9/b;->b()F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    int-to-float p1, p1

    .line 401
    add-float/2addr v3, p1

    .line 402
    invoke-virtual {v1, v3}, Lt9/b;->k(F)V

    .line 403
    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_10
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 407
    .line 408
    move-object v4, v1

    .line 409
    check-cast v4, Ljava/lang/Iterable;

    .line 410
    .line 411
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-nez v5, :cond_11

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-nez v5, :cond_12

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_12
    move-object v5, v3

    .line 434
    check-cast v5, Lt9/b;

    .line 435
    .line 436
    invoke-virtual {v5}, Lt9/b;->b()F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    move-object v7, v6

    .line 445
    check-cast v7, Lt9/b;

    .line 446
    .line 447
    invoke-virtual {v7}, Lt9/b;->b()F

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-gez v8, :cond_14

    .line 456
    .line 457
    move-object v3, v6

    .line 458
    move v5, v7

    .line 459
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-nez v6, :cond_13

    .line 464
    .line 465
    :goto_9
    check-cast v3, Lt9/b;

    .line 466
    .line 467
    if-eqz v3, :cond_15

    .line 468
    .line 469
    :goto_a
    invoke-virtual {v3}, Lt9/b;->b()F

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    goto :goto_b

    .line 474
    :cond_15
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 475
    .line 476
    invoke-static {v3}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lt9/b;

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :goto_b
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 484
    .line 485
    invoke-static {v4}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lt9/b;

    .line 490
    .line 491
    invoke-virtual {v4}, Lt9/b;->b()F

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    int-to-float p1, p1

    .line 496
    add-float/2addr v4, p1

    .line 497
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 498
    .line 499
    invoke-static {p1}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Lt9/b;

    .line 504
    .line 505
    invoke-virtual {p0, v3, v4, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->c(FFLt9/b;)Lt9/b;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    :cond_16
    :goto_c
    if-eqz v0, :cond_18

    .line 513
    .line 514
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 515
    .line 516
    invoke-static {p1}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Lt9/b;

    .line 521
    .line 522
    invoke-virtual {p1}, Lt9/b;->g()Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    if-eqz p1, :cond_17

    .line 527
    .line 528
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 529
    .line 530
    invoke-static {p0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    check-cast p0, Lt9/b;

    .line 535
    .line 536
    invoke-virtual {p0}, Lt9/b;->f()F

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    int-to-float v0, v0

    .line 541
    sub-float/2addr p1, v0

    .line 542
    invoke-virtual {p0, p1}, Lt9/b;->o(F)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_17
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 547
    .line 548
    invoke-static {p1}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lt9/b;

    .line 553
    .line 554
    invoke-virtual {v1}, Lt9/b;->f()F

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    int-to-float v0, v0

    .line 559
    sub-float/2addr v1, v0

    .line 560
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 561
    .line 562
    invoke-static {v0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lt9/b;

    .line 567
    .line 568
    invoke-virtual {v0}, Lt9/b;->f()F

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 573
    .line 574
    invoke-static {v3}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Lt9/b;

    .line 579
    .line 580
    invoke-virtual {p0, v1, v0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->c(FFLt9/b;)Lt9/b;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    invoke-interface {p1, v2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_18
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->M:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->N:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-array v1, v0, [Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_0

    .line 17
    .line 18
    aput-boolean v2, v1, v3

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->N:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    move v3, v2

    .line 32
    :goto_1
    if-ge v3, v0, :cond_4

    .line 33
    .line 34
    aget-boolean v4, v1, v3

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    new-array v5, v4, [Landroid/graphics/RectF;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->N:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v5, v2

    .line 48
    .line 49
    invoke-static {v5}, Lkotlin/collections/u;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-boolean v4, v1, v3

    .line 54
    .line 55
    add-int/lit8 v6, v3, 0x1

    .line 56
    .line 57
    iget-object v7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->N:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    :goto_2
    if-ge v6, v7, :cond_2

    .line 64
    .line 65
    iget-object v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->N:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Landroid/graphics/RectF;

    .line 72
    .line 73
    iget-object v9, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->N:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-static {v8, v9}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    iget-object v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->N:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    aput-boolean v4, v1, v6

    .line 97
    .line 98
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-le v6, v4, :cond_3

    .line 106
    .line 107
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->M:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->getLineTop()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sub-float v5, v2, v1

    .line 10
    .line 11
    new-instance v7, Landroid/graphics/RectF;

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    sub-float v2, p2, v1

    .line 16
    .line 17
    sub-float v3, v5, v1

    .line 18
    .line 19
    add-float v4, p2, v1

    .line 20
    .line 21
    add-float v12, v5, v1

    .line 22
    .line 23
    invoke-direct {v7, v2, v3, v4, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    iget-object v11, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->E:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/high16 v8, 0x42b40000    # 90.0f

    .line 30
    .line 31
    const/high16 v9, 0x42b40000    # 90.0f

    .line 32
    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    new-instance v14, Landroid/graphics/RectF;

    .line 39
    .line 40
    const/high16 v2, 0x40c00000    # 6.0f

    .line 41
    .line 42
    add-float v4, p2, v2

    .line 43
    .line 44
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 45
    .line 46
    add-float v6, v4, v11

    .line 47
    .line 48
    sub-float v4, v6, v1

    .line 49
    .line 50
    add-float/2addr v1, v6

    .line 51
    invoke-direct {v14, v4, v3, v1, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    const/16 v17, 0x1

    .line 55
    .line 56
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->E:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/high16 v15, 0x42100000    # 36.0f

    .line 59
    .line 60
    const/high16 v16, 0x42b40000    # 90.0f

    .line 61
    .line 62
    move-object/from16 v13, p1

    .line 63
    .line 64
    move-object/from16 v18, v1

    .line 65
    .line 66
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    const/high16 v1, 0x41600000    # 14.0f

    .line 70
    .line 71
    add-float/2addr v1, v5

    .line 72
    add-float v7, v1, v2

    .line 73
    .line 74
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->E:Landroid/graphics/Paint;

    .line 75
    .line 76
    move-object/from16 v3, p1

    .line 77
    .line 78
    move/from16 v4, p2

    .line 79
    .line 80
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    sub-float v1, v5, v11

    .line 84
    .line 85
    const/high16 v9, 0x40c00000    # 6.0f

    .line 86
    .line 87
    iget-object v10, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->D:Landroid/graphics/Paint;

    .line 88
    .line 89
    const/high16 v8, 0x40c00000    # 6.0f

    .line 90
    .line 91
    move v7, v5

    .line 92
    move v5, v1

    .line 93
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    move v5, v7

    .line 97
    const/high16 v1, 0x40400000    # 3.0f

    .line 98
    .line 99
    add-float v4, p2, v1

    .line 100
    .line 101
    add-float v6, v4, v11

    .line 102
    .line 103
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 104
    .line 105
    add-float/2addr v2, v5

    .line 106
    add-float v7, v2, v1

    .line 107
    .line 108
    iget-object v10, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->D:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v2, 0x42700000    # 60.0f

    .line 29
    .line 30
    div-float/2addr v0, v2

    .line 31
    add-float/2addr v1, v0

    .line 32
    cmpg-float v0, p2, v1

    .line 33
    .line 34
    if-gtz v0, :cond_2

    .line 35
    .line 36
    cmpg-float v0, v1, p3

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    sub-float/2addr p3, p2

    .line 41
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->a:F

    .line 42
    .line 43
    mul-float/2addr v0, p3

    .line 44
    sub-float/2addr v1, p2

    .line 45
    div-float/2addr v1, p3

    .line 46
    iget-boolean p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->G:Z

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    int-to-float p2, p2

    .line 52
    sub-float/2addr p2, v1

    .line 53
    mul-float/2addr v0, p2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    mul-float/2addr v0, v1

    .line 56
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f(Landroid/graphics/Canvas;F)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final getMIsRtl()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMOnTimeLineClickListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->S:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTouchX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->I:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTouchY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->J:F

    .line 2
    .line 3
    return p0
.end method

.method public final h(Landroid/graphics/Canvas;FF)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 2
    .line 3
    add-float/2addr v0, v0

    .line 4
    const/high16 v1, 0x41000000    # 8.0f

    .line 5
    .line 6
    div-float/2addr p3, v1

    .line 7
    float-to-int p3, p3

    .line 8
    add-int/lit8 p3, p3, 0x1

    .line 9
    .line 10
    if-ltz p3, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    int-to-float v3, v2

    .line 14
    mul-float/2addr v3, v1

    .line 15
    add-float v5, p2, v3

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->getLineTop()F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    int-to-float v4, v4

    .line 25
    mul-float/2addr v3, v4

    .line 26
    sub-float v7, v5, v3

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->getLineTop()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-float v8, v3, v0

    .line 33
    .line 34
    iget-object v9, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->q:Landroid/graphics/Paint;

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    if-eq v2, p3, :cond_0

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    move-object p1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->getLineTop()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 16
    .line 17
    add-float/2addr v0, v1

    .line 18
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->m:F

    .line 19
    .line 20
    add-float/2addr v0, v1

    .line 21
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->x:F

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    int-to-float v2, v2

    .line 25
    div-float/2addr v1, v2

    .line 26
    add-float/2addr v0, v1

    .line 27
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->H:F

    .line 28
    .line 29
    add-float v8, v0, v1

    .line 30
    .line 31
    sub-int v4, p3, p2

    .line 32
    .line 33
    const/16 v0, 0xc

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    if-le v4, v0, :cond_0

    .line 38
    .line 39
    move v5, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v1

    .line 42
    :goto_0
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->G:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    if-gt p2, p3, :cond_4

    .line 47
    .line 48
    move v7, p3

    .line 49
    move v3, v1

    .line 50
    :goto_1
    add-int/lit8 p3, v3, 0x1

    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    move v9, v10

    .line 55
    :goto_2
    move-object v2, p0

    .line 56
    move-object v6, p1

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    move v9, v1

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    invoke-virtual/range {v2 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->j(IIZLandroid/graphics/Canvas;IFZ)V

    .line 61
    .line 62
    .line 63
    if-eq v7, p2, :cond_4

    .line 64
    .line 65
    add-int/lit8 v7, v7, -0x1

    .line 66
    .line 67
    move v3, p3

    .line 68
    move-object p0, v2

    .line 69
    move-object p1, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v2, p0

    .line 72
    move-object v6, p1

    .line 73
    if-gt p2, p3, :cond_4

    .line 74
    .line 75
    move v7, p2

    .line 76
    move v3, v1

    .line 77
    :goto_4
    add-int/lit8 p0, v3, 0x1

    .line 78
    .line 79
    if-ne v3, v4, :cond_3

    .line 80
    .line 81
    move v9, v10

    .line 82
    goto :goto_5

    .line 83
    :cond_3
    move v9, v1

    .line 84
    :goto_5
    invoke-virtual/range {v2 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->j(IIZLandroid/graphics/Canvas;IFZ)V

    .line 85
    .line 86
    .line 87
    if-eq v7, p3, :cond_4

    .line 88
    .line 89
    add-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    move v3, p0

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    return-void
.end method

.method public final j(IIZLandroid/graphics/Canvas;IFZ)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->h:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->x:F

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    int-to-float v2, v2

    .line 7
    div-float/2addr v1, v2

    .line 8
    add-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->H:F

    .line 10
    .line 11
    add-float/2addr v0, v1

    .line 12
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->K:Z

    .line 13
    .line 14
    const/16 v3, 0xc

    .line 15
    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->o:F

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->G:Z

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->A:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->G:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->o:F

    .line 41
    .line 42
    sub-float/2addr v1, v4

    .line 43
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->A:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-ne p5, v3, :cond_2

    .line 47
    .line 48
    int-to-float v4, p1

    .line 49
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->a:F

    .line 50
    .line 51
    mul-float/2addr v4, v5

    .line 52
    add-float/2addr v1, v4

    .line 53
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->B:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v4, ""

    .line 57
    .line 58
    :goto_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-lez v5, :cond_4

    .line 63
    .line 64
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->r:Landroid/text/TextPaint;

    .line 65
    .line 66
    iget-boolean v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->G:Z

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    sget-object v6, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 74
    .line 75
    :goto_1
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->r:Landroid/text/TextPaint;

    .line 79
    .line 80
    invoke-virtual {p4, v4, v1, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    if-nez p1, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->r:Landroid/text/TextPaint;

    .line 86
    .line 87
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    if-ge p1, p2, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->r:Landroid/text/TextPaint;

    .line 96
    .line 97
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->r:Landroid/text/TextPaint;

    .line 104
    .line 105
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    if-eqz p3, :cond_7

    .line 111
    .line 112
    rem-int/lit8 v0, p1, 0x2

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->K:Z

    .line 122
    .line 123
    if-nez v1, :cond_8

    .line 124
    .line 125
    if-le p5, v3, :cond_8

    .line 126
    .line 127
    sub-int/2addr p5, v3

    .line 128
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_8
    if-ge p1, p2, :cond_9

    .line 133
    .line 134
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->a:F

    .line 135
    .line 136
    int-to-float p5, p1

    .line 137
    mul-float/2addr p2, p5

    .line 138
    iget p5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->o:F

    .line 139
    .line 140
    add-float/2addr p2, p5

    .line 141
    goto :goto_3

    .line 142
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    int-to-float p2, p2

    .line 147
    iget p5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->o:F

    .line 148
    .line 149
    sub-float/2addr p2, p5

    .line 150
    :goto_3
    iget-object p5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->r:Landroid/text/TextPaint;

    .line 151
    .line 152
    invoke-virtual {p4, v0, p2, p6, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    if-eqz p7, :cond_a

    .line 156
    .line 157
    :goto_4
    return-void

    .line 158
    :cond_a
    new-instance p2, Landroid/graphics/Rect;

    .line 159
    .line 160
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object p5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->r:Landroid/text/TextPaint;

    .line 164
    .line 165
    const/4 p7, 0x0

    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {p5, v0, p7, v1, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 171
    .line 172
    .line 173
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 174
    .line 175
    int-to-float p2, p2

    .line 176
    add-float/2addr p6, p2

    .line 177
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->a:F

    .line 178
    .line 179
    if-eqz p3, :cond_b

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_b
    div-float/2addr p2, v2

    .line 183
    :goto_5
    int-to-float p1, p1

    .line 184
    iget p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->a:F

    .line 185
    .line 186
    mul-float/2addr p1, p3

    .line 187
    iget p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->o:F

    .line 188
    .line 189
    add-float/2addr p1, p3

    .line 190
    add-float/2addr p1, p2

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    int-to-float p2, p2

    .line 196
    iget p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->o:F

    .line 197
    .line 198
    sub-float/2addr p2, p3

    .line 199
    cmpl-float p2, p1, p2

    .line 200
    .line 201
    if-lez p2, :cond_c

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    int-to-float p1, p1

    .line 208
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->a:F

    .line 209
    .line 210
    div-float/2addr p2, v2

    .line 211
    sub-float/2addr p1, p2

    .line 212
    :cond_c
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->i:Landroid/graphics/RectF;

    .line 213
    .line 214
    const/high16 p3, 0x40000000    # 2.0f

    .line 215
    .line 216
    add-float p5, p1, p3

    .line 217
    .line 218
    const/high16 p7, 0x40c00000    # 6.0f

    .line 219
    .line 220
    add-float/2addr p7, p6

    .line 221
    invoke-virtual {p2, p1, p6, p5, p7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->i:Landroid/graphics/RectF;

    .line 225
    .line 226
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->s:Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-virtual {p4, p1, p3, p3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;FFLt9/b;Z)V
    .locals 12

    .line 1
    move v9, p3

    .line 2
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->p:Landroid/graphics/Paint;

    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Lt9/b;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->j:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lt9/b;->a()[I

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Lkotlin/collections/o;->Y([I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->C:I

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    if-eqz p5, :cond_2

    .line 36
    .line 37
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->i:Landroid/graphics/RectF;

    .line 38
    .line 39
    add-float v5, p2, v3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->getLineTop()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-float v7, v9, v3

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->getLineTop()F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    iget v10, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 52
    .line 53
    add-float/2addr v8, v10

    .line 54
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->i:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->getLineTop()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->getLineTop()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 69
    .line 70
    add-float/2addr v6, v7

    .line 71
    invoke-virtual {v4, p2, v5, p3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    .line 73
    .line 74
    :goto_1
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->N:Ljava/util/List;

    .line 75
    .line 76
    new-instance v5, Landroid/graphics/RectF;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->i:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-direct {v5, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/4 v10, 0x0

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v6, v5

    .line 106
    check-cast v6, Landroid/graphics/RectF;

    .line 107
    .line 108
    iget-object v7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->i:Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-static {v6, v7}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v5, v10

    .line 118
    :goto_2
    check-cast v5, Landroid/graphics/RectF;

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->p:Landroid/graphics/Paint;

    .line 124
    .line 125
    iget-object v7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->R:Landroid/graphics/ColorMatrixColorFilter;

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 131
    .line 132
    .line 133
    iget v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->O:F

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {p1, v6, v6, v7, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 144
    .line 145
    .line 146
    move v11, v4

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const/4 v5, 0x0

    .line 149
    move v11, v5

    .line 150
    :goto_3
    if-eqz p5, :cond_6

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->getLineTop()F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    sub-float/2addr v5, v3

    .line 157
    add-float v6, v9, v3

    .line 158
    .line 159
    add-float/2addr v6, v3

    .line 160
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->getLineTop()F

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 165
    .line 166
    add-float/2addr v7, v8

    .line 167
    add-float/2addr v7, v3

    .line 168
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->g:F

    .line 169
    .line 170
    int-to-float v4, v4

    .line 171
    move v8, v4

    .line 172
    move v4, v6

    .line 173
    add-float v6, v3, v8

    .line 174
    .line 175
    add-float/2addr v3, v8

    .line 176
    iget-object v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->E:Landroid/graphics/Paint;

    .line 177
    .line 178
    move v1, v7

    .line 179
    move v7, v3

    .line 180
    move v3, v5

    .line 181
    move v5, v1

    .line 182
    move-object v1, p1

    .line 183
    move v2, p2

    .line 184
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->i:Landroid/graphics/RectF;

    .line 188
    .line 189
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->g:F

    .line 190
    .line 191
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->p:Landroid/graphics/Paint;

    .line 192
    .line 193
    invoke-virtual {p1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p4 .. p4}, Lt9/b;->g()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    :try_start_0
    new-instance v4, Landroid/graphics/Path;

    .line 207
    .line 208
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 209
    .line 210
    .line 211
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->i:Landroid/graphics/RectF;

    .line 212
    .line 213
    iget v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->g:F

    .line 214
    .line 215
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 216
    .line 217
    invoke-virtual {v4, v5, v6, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 221
    .line 222
    .line 223
    sub-float v4, v9, p2

    .line 224
    .line 225
    invoke-virtual {p0, p1, p2, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->h(Landroid/graphics/Canvas;FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_7
    :goto_4
    if-eqz v11, :cond_8

    .line 238
    .line 239
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->p:Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 245
    .line 246
    .line 247
    :cond_8
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;FFZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->l:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    instance-of v2, v1, Ljava/util/Collection;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    :cond_1
    move v8, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lt9/b;

    .line 53
    .line 54
    invoke-virtual {v2}, Lt9/b;->b()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    cmpg-float v2, v2, p3

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    move v8, v7

    .line 63
    :goto_0
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/4 v1, 0x0

    .line 72
    move v5, v1

    .line 73
    move v4, v6

    .line 74
    move v13, v4

    .line 75
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_d

    .line 80
    .line 81
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    add-int/lit8 v18, v13, 0x1

    .line 86
    .line 87
    if-gez v13, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 90
    .line 91
    .line 92
    :cond_4
    move-object/from16 v19, v1

    .line 93
    .line 94
    check-cast v19, Lt9/b;

    .line 95
    .line 96
    invoke-virtual/range {v19 .. v19}, Lt9/b;->f()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sub-float v1, v1, p2

    .line 101
    .line 102
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->a:F

    .line 103
    .line 104
    mul-float/2addr v1, v2

    .line 105
    invoke-virtual/range {v19 .. v19}, Lt9/b;->b()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sub-float v2, v2, p2

    .line 110
    .line 111
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->a:F

    .line 112
    .line 113
    mul-float v10, v2, v3

    .line 114
    .line 115
    sub-float v2, v10, v1

    .line 116
    .line 117
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 118
    .line 119
    cmpg-float v2, v2, v3

    .line 120
    .line 121
    if-gez v2, :cond_5

    .line 122
    .line 123
    move v3, v7

    .line 124
    :goto_2
    move v2, v13

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move v3, v6

    .line 127
    goto :goto_2

    .line 128
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->o(FIZZF)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move v13, v2

    .line 133
    move/from16 v20, v3

    .line 134
    .line 135
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/high16 v3, 0x40800000    # 4.0f

    .line 156
    .line 157
    if-eqz v20, :cond_6

    .line 158
    .line 159
    iget v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 160
    .line 161
    add-float/2addr v4, v1

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    sub-float v4, v10, v3

    .line 164
    .line 165
    :goto_4
    invoke-virtual/range {v19 .. v19}, Lt9/b;->b()F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    float-to-double v10, v5

    .line 170
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    double-to-float v5, v10

    .line 175
    sub-float v5, v5, p2

    .line 176
    .line 177
    iget v10, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->a:F

    .line 178
    .line 179
    mul-float/2addr v5, v10

    .line 180
    cmpl-float v10, v4, v5

    .line 181
    .line 182
    if-lez v10, :cond_7

    .line 183
    .line 184
    sub-float v4, v5, v3

    .line 185
    .line 186
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 187
    .line 188
    sub-float v1, v4, v1

    .line 189
    .line 190
    :cond_7
    if-nez v8, :cond_8

    .line 191
    .line 192
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    sub-int/2addr v3, v7

    .line 199
    if-eq v13, v3, :cond_8

    .line 200
    .line 201
    invoke-virtual/range {v19 .. v19}, Lt9/b;->b()F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iget-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {v5}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lt9/b;

    .line 212
    .line 213
    invoke-virtual {v5}, Lt9/b;->f()F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    cmpg-float v3, v3, v5

    .line 218
    .line 219
    if-gtz v3, :cond_8

    .line 220
    .line 221
    if-nez v20, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    int-to-float v3, v3

    .line 228
    iget v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 229
    .line 230
    sub-float/2addr v3, v5

    .line 231
    const/high16 v5, 0x41000000    # 8.0f

    .line 232
    .line 233
    sub-float/2addr v3, v5

    .line 234
    cmpl-float v3, v4, v3

    .line 235
    .line 236
    if-lez v3, :cond_8

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    int-to-float v3, v3

    .line 243
    iget v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 244
    .line 245
    sub-float/2addr v3, v4

    .line 246
    sub-float v4, v3, v5

    .line 247
    .line 248
    :cond_8
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    sub-int/2addr v3, v7

    .line 255
    if-ne v13, v3, :cond_9

    .line 256
    .line 257
    if-eqz v20, :cond_9

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    int-to-float v1, v1

    .line 264
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 265
    .line 266
    sub-float v3, v1, v3

    .line 267
    .line 268
    move/from16 v21, v1

    .line 269
    .line 270
    move v1, v3

    .line 271
    goto :goto_5

    .line 272
    :cond_9
    move/from16 v21, v4

    .line 273
    .line 274
    :goto_5
    if-nez p4, :cond_a

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    int-to-float v3, v3

    .line 281
    sub-float v1, v3, v1

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    int-to-float v3, v3

    .line 288
    sub-float v3, v3, v21

    .line 289
    .line 290
    move v15, v3

    .line 291
    :goto_6
    move v14, v1

    .line 292
    goto :goto_7

    .line 293
    :cond_a
    move/from16 v15, v21

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :goto_7
    new-instance v10, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;

    .line 297
    .line 298
    invoke-virtual/range {v19 .. v19}, Lt9/b;->c()J

    .line 299
    .line 300
    .line 301
    move-result-wide v11

    .line 302
    invoke-virtual/range {v19 .. v19}, Lt9/b;->f()F

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    invoke-virtual/range {v19 .. v19}, Lt9/b;->b()F

    .line 307
    .line 308
    .line 309
    move-result v17

    .line 310
    invoke-direct/range {v10 .. v17}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;-><init>(JIFFFF)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->l:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->l:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_c

    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;

    .line 335
    .line 336
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_b

    .line 341
    .line 342
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->f()F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->f()F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    cmpg-float v4, v4, v5

    .line 351
    .line 352
    if-gtz v4, :cond_b

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->b()F

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->f()F

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    cmpl-float v3, v3, v4

    .line 363
    .line 364
    if-ltz v3, :cond_b

    .line 365
    .line 366
    move v5, v7

    .line 367
    :goto_8
    move-object/from16 v1, p1

    .line 368
    .line 369
    move v2, v14

    .line 370
    move v3, v15

    .line 371
    move-object/from16 v4, v19

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_c
    move v5, v2

    .line 375
    goto :goto_8

    .line 376
    :goto_9
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->k(Landroid/graphics/Canvas;FFLt9/b;Z)V

    .line 377
    .line 378
    .line 379
    move/from16 v13, v18

    .line 380
    .line 381
    move/from16 v4, v20

    .line 382
    .line 383
    move/from16 v5, v21

    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :cond_d
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->l:Ljava/util/List;

    .line 388
    .line 389
    check-cast v1, Ljava/lang/Iterable;

    .line 390
    .line 391
    new-instance v2, Ljava/util/HashSet;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 394
    .line 395
    .line 396
    new-instance v3, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_f

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    move-object v5, v4

    .line 416
    check-cast v5, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;

    .line 417
    .line 418
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->c()I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_e

    .line 431
    .line 432
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_f
    invoke-static {v3}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iput-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->l:Ljava/util/List;

    .line 441
    .line 442
    return-void
.end method

.method public final m(F)Lt9/b;
    .locals 6

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->o:F

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->o:F

    .line 14
    .line 15
    sub-float/2addr v0, v2

    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lt9/b;

    .line 23
    .line 24
    invoke-direct {v0}, Lt9/b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->l:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->f()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    cmpl-float v5, p1, v5

    .line 56
    .line 57
    if-ltz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->b()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    cmpg-float v5, p1, v5

    .line 64
    .line 65
    if-lez v5, :cond_3

    .line 66
    .line 67
    :cond_2
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->f()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    cmpg-float v5, p1, v5

    .line 74
    .line 75
    if-gtz v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->b()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    cmpl-float v5, p1, v5

    .line 82
    .line 83
    if-ltz v5, :cond_1

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {v0, v2, v3}, Lt9/b;->l(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v4, v1

    .line 94
    :goto_0
    if-eqz v4, :cond_7

    .line 95
    .line 96
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->l:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;

    .line 113
    .line 114
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->f()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->f()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    cmpg-float v1, v1, v2

    .line 129
    .line 130
    if-gez v1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->b()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->f()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    cmpl-float v1, v1, v2

    .line 141
    .line 142
    if-lez v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->e()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->h(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->b()F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->b()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    cmpg-float v1, v1, v2

    .line 160
    .line 161
    if-gez v1, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->a()F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {v4, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->g(F)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->e()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {v0, p0}, Lt9/b;->o(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$b;->a()F

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-virtual {v0, p0}, Lt9/b;->k(F)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_7
    :goto_2
    return-object v1
.end method

.method public final n(Ljava/util/List;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lkotlin/Pair;

    .line 13
    .line 14
    invoke-direct {p1, p0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    cmpg-float v3, v2, p1

    .line 43
    .line 44
    if-gez v3, :cond_2

    .line 45
    .line 46
    move p1, v2

    .line 47
    :cond_2
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    cmpl-float v2, v1, v0

    .line 50
    .line 51
    if-lez v2, :cond_1

    .line 52
    .line 53
    move v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance p0, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public final o(FIZZF)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FIZZF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x40800000    # 4.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p3, :cond_5

    .line 6
    .line 7
    if-eqz p4, :cond_2

    .line 8
    .line 9
    cmpg-float p0, p1, p5

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    :goto_0
    int-to-float p0, v2

    .line 14
    add-float/2addr p1, p0

    .line 15
    goto :goto_4

    .line 16
    :cond_0
    :goto_1
    add-float/2addr p1, v1

    .line 17
    :cond_1
    :goto_2
    move v0, v2

    .line 18
    goto :goto_4

    .line 19
    :cond_2
    cmpg-float p0, p1, p5

    .line 20
    .line 21
    if-gez p0, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    if-eqz p2, :cond_4

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_4
    int-to-float p0, v2

    .line 28
    add-float/2addr p1, p0

    .line 29
    goto :goto_2

    .line 30
    :cond_5
    if-eqz p4, :cond_9

    .line 31
    .line 32
    iget p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 33
    .line 34
    sub-float p4, p5, p3

    .line 35
    .line 36
    cmpl-float p4, p1, p4

    .line 37
    .line 38
    if-lez p4, :cond_7

    .line 39
    .line 40
    cmpg-float p4, p1, p5

    .line 41
    .line 42
    if-gez p4, :cond_7

    .line 43
    .line 44
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lt9/b;

    .line 51
    .line 52
    invoke-virtual {p0}, Lt9/b;->g()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_6

    .line 57
    .line 58
    :goto_3
    add-float p1, p5, v1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_6
    add-float/2addr p1, v1

    .line 62
    goto :goto_4

    .line 63
    :cond_7
    sub-float p3, p5, p3

    .line 64
    .line 65
    cmpg-float p3, p1, p3

    .line 66
    .line 67
    if-gez p3, :cond_8

    .line 68
    .line 69
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lt9/b;

    .line 76
    .line 77
    invoke-virtual {p0}, Lt9/b;->g()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_8
    cmpl-float p0, p1, p5

    .line 85
    .line 86
    if-lez p0, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_9
    cmpg-float p0, p1, p5

    .line 90
    .line 91
    if-gez p0, :cond_a

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_a
    if-eqz p2, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_4
    new-instance p0, Lkotlin/Pair;

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->L:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "DayTimeLineView"

    .line 6
    .line 7
    const-string p1, "onClick isClick false."

    .line 8
    .line 9
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->I:F

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->m(F)Lt9/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->S:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;->a(Lt9/b;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->N:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lt9/b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lt9/b;->f()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    :goto_1
    move-object v2, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v4, v3

    .line 60
    check-cast v4, Lt9/b;

    .line 61
    .line 62
    invoke-virtual {v4}, Lt9/b;->b()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v6, v5

    .line 71
    check-cast v6, Lt9/b;

    .line 72
    .line 73
    invoke-virtual {v6}, Lt9/b;->b()F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-gez v7, :cond_4

    .line 82
    .line 83
    move-object v3, v5

    .line 84
    move v4, v6

    .line 85
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    check-cast v2, Lt9/b;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Lt9/b;->b()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :cond_5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 101
    .line 102
    check-cast v2, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x1

    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-float v2, v2

    .line 116
    const/4 v4, 0x2

    .line 117
    int-to-float v4, v4

    .line 118
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->o:F

    .line 119
    .line 120
    mul-float/2addr v5, v4

    .line 121
    sub-float/2addr v2, v5

    .line 122
    sub-float v5, v1, v0

    .line 123
    .line 124
    div-float/2addr v2, v5

    .line 125
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->a:F

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    iget v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->o:F

    .line 133
    .line 134
    mul-float/2addr v4, v6

    .line 135
    sub-float/2addr v2, v4

    .line 136
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    sub-int/2addr v4, v3

    .line 143
    int-to-float v4, v4

    .line 144
    iget v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->c:F

    .line 145
    .line 146
    mul-float/2addr v4, v6

    .line 147
    sub-float/2addr v2, v4

    .line 148
    div-float/2addr v2, v5

    .line 149
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->b:F

    .line 150
    .line 151
    :cond_6
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->G:Z

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->l(Landroid/graphics/Canvas;FFZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->l(Landroid/graphics/Canvas;FFZ)V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-virtual {p0, p1, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->g(Landroid/graphics/Canvas;FF)V

    .line 164
    .line 165
    .line 166
    float-to-int v0, v0

    .line 167
    float-to-int v1, v1

    .line 168
    invoke-virtual {p0, p1, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->i(Landroid/graphics/Canvas;II)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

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
    if-lez p1, :cond_3

    .line 9
    .line 10
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 11
    .line 12
    check-cast p2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lt9/b;

    .line 27
    .line 28
    invoke-virtual {p2}, Lt9/b;->f()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    float-to-int p2, p2

    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lt9/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Lt9/b;->b()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-int v0, v0

    .line 52
    int-to-float v0, v0

    .line 53
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lt9/b;

    .line 60
    .line 61
    invoke-virtual {v1}, Lt9/b;->b()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    cmpg-float v0, v0, v1

    .line 66
    .line 67
    if-gez v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lt9/b;

    .line 76
    .line 77
    invoke-virtual {v0}, Lt9/b;->b()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    float-to-int v0, v0

    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lt9/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Lt9/b;->b()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    float-to-int v0, v0

    .line 98
    :goto_0
    const/16 v1, 0x12

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-float v1, p1

    .line 105
    const/4 v2, 0x2

    .line 106
    int-to-float v2, v2

    .line 107
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->o:F

    .line 108
    .line 109
    mul-float/2addr v3, v2

    .line 110
    sub-float v3, v1, v3

    .line 111
    .line 112
    sub-int/2addr v0, p2

    .line 113
    int-to-float p2, v0

    .line 114
    div-float/2addr v3, p2

    .line 115
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->a:F

    .line 116
    .line 117
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 118
    .line 119
    div-float/2addr v0, v3

    .line 120
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->d(F)V

    .line 121
    .line 122
    .line 123
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->o:F

    .line 124
    .line 125
    mul-float/2addr v2, v0

    .line 126
    sub-float/2addr v1, v2

    .line 127
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->y:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/lit8 v0, v0, -0x1

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->c:F

    .line 137
    .line 138
    mul-float/2addr v0, v2

    .line 139
    sub-float/2addr v1, v0

    .line 140
    div-float/2addr v1, p2

    .line 141
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->b:F

    .line 142
    .line 143
    :cond_1
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 144
    .line 145
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->m:F

    .line 146
    .line 147
    add-float/2addr p2, v0

    .line 148
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->n:F

    .line 149
    .line 150
    add-float/2addr p2, v0

    .line 151
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->x:F

    .line 152
    .line 153
    add-float/2addr p2, v0

    .line 154
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->h:F

    .line 155
    .line 156
    add-float/2addr p2, v1

    .line 157
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->K:Z

    .line 158
    .line 159
    if-nez v1, :cond_2

    .line 160
    .line 161
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->d:F

    .line 162
    .line 163
    add-float/2addr v0, v1

    .line 164
    add-float/2addr p2, v0

    .line 165
    :cond_2
    float-to-int p2, p2

    .line 166
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 167
    .line 168
    .line 169
    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    const/4 v3, -0x2

    .line 31
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x2

    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz v1, :cond_a

    .line 47
    .line 48
    if-eq v1, v5, :cond_7

    .line 49
    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-eq v1, v2, :cond_1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->Q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/view/View;

    .line 67
    .line 68
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->P:F

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->q(Landroid/view/View;FF)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->L:Z

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->J:F

    .line 84
    .line 85
    sub-float/2addr v1, v2

    .line 86
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/high16 v2, 0x42480000    # 50.0f

    .line 91
    .line 92
    cmpg-float v1, v1, v2

    .line 93
    .line 94
    if-gtz v1, :cond_4

    .line 95
    .line 96
    move v4, v5

    .line 97
    :cond_4
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->L:Z

    .line 98
    .line 99
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->J:F

    .line 104
    .line 105
    sub-float/2addr v1, v2

    .line 106
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/high16 v2, 0x40c00000    # 6.0f

    .line 111
    .line 112
    cmpl-float v1, v1, v2

    .line 113
    .line 114
    if-lez v1, :cond_14

    .line 115
    .line 116
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->Q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Landroid/view/View;

    .line 126
    .line 127
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->P:F

    .line 128
    .line 129
    invoke-virtual {p0, v0, v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->q(Landroid/view/View;FF)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->I:F

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->J:F

    .line 145
    .line 146
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->O:F

    .line 147
    .line 148
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->P:F

    .line 149
    .line 150
    cmpg-float v1, v1, v2

    .line 151
    .line 152
    if-nez v1, :cond_9

    .line 153
    .line 154
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->Q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroid/view/View;

    .line 164
    .line 165
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->P:F

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->q(Landroid/view/View;FF)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_9
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/f;

    .line 173
    .line 174
    invoke-direct {v1, p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/f;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v2, 0x64

    .line 178
    .line 179
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->I:F

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->J:F

    .line 195
    .line 196
    iput-boolean v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->L:Z

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->P:F

    .line 200
    .line 201
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->N:Ljava/util/List;

    .line 207
    .line 208
    check-cast v1, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    const/4 v7, 0x0

    .line 219
    if-eqz v6, :cond_c

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    move-object v8, v6

    .line 226
    check-cast v8, Landroid/graphics/RectF;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 233
    .line 234
    iget v11, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->f:F

    .line 235
    .line 236
    int-to-float v12, v2

    .line 237
    div-float/2addr v11, v12

    .line 238
    add-float/2addr v10, v11

    .line 239
    invoke-virtual {v8, v9, v10}, Landroid/graphics/RectF;->contains(FF)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_b

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_c
    move-object v6, v7

    .line 247
    :goto_0
    check-cast v6, Landroid/graphics/RectF;

    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->e()V

    .line 250
    .line 251
    .line 252
    if-eqz v6, :cond_14

    .line 253
    .line 254
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->M:Ljava/util/List;

    .line 255
    .line 256
    check-cast v1, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :cond_d
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_10

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object v8, v2

    .line 273
    check-cast v8, Ljava/util/List;

    .line 274
    .line 275
    check-cast v8, Ljava/lang/Iterable;

    .line 276
    .line 277
    instance-of v9, v8, Ljava/util/Collection;

    .line 278
    .line 279
    if-eqz v9, :cond_e

    .line 280
    .line 281
    move-object v9, v8

    .line 282
    check-cast v9, Ljava/util/Collection;

    .line 283
    .line 284
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_e

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_d

    .line 300
    .line 301
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Landroid/graphics/RectF;

    .line 306
    .line 307
    invoke-static {v9, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_f

    .line 312
    .line 313
    move-object v7, v2

    .line 314
    :cond_10
    check-cast v7, Ljava/util/List;

    .line 315
    .line 316
    if-eqz v7, :cond_11

    .line 317
    .line 318
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 319
    .line 320
    check-cast v7, Ljava/util/Collection;

    .line 321
    .line 322
    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_11
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :goto_2
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 332
    .line 333
    check-cast v1, Ljava/util/Collection;

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_14

    .line 340
    .line 341
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-le v1, v5, :cond_12

    .line 348
    .line 349
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 350
    .line 351
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->n(Ljava/util/List;)Lkotlin/Pair;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v2, Landroid/graphics/RectF;

    .line 356
    .line 357
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    iget-object v7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Landroid/graphics/RectF;

    .line 374
    .line 375
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 376
    .line 377
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    iget-object v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Landroid/graphics/RectF;

    .line 394
    .line 395
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 396
    .line 397
    invoke-direct {v2, v6, v7, v1, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 398
    .line 399
    .line 400
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 401
    .line 402
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 403
    .line 404
    .line 405
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_12
    new-instance v1, Landroid/view/View;

    .line 411
    .line 412
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 417
    .line 418
    .line 419
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 420
    .line 421
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Landroid/graphics/RectF;

    .line 428
    .line 429
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    float-to-int v6, v6

    .line 434
    iget-object v7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->F:Ljava/util/List;

    .line 435
    .line 436
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Landroid/graphics/RectF;

    .line 441
    .line 442
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    float-to-int v4, v4

    .line 447
    invoke-direct {v2, v6, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 454
    .line 455
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->Q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 456
    .line 457
    if-eqz v1, :cond_13

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 460
    .line 461
    .line 462
    :cond_13
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Landroid/view/View;

    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 471
    .line 472
    int-to-float v1, v1

    .line 473
    const/high16 v2, 0x41000000    # 8.0f

    .line 474
    .line 475
    div-float/2addr v2, v1

    .line 476
    int-to-float v1, v5

    .line 477
    add-float/2addr v2, v1

    .line 478
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->P:F

    .line 479
    .line 480
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Landroid/view/View;

    .line 483
    .line 484
    invoke-virtual {p0, v0, v3, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->q(Landroid/view/View;FF)V

    .line 485
    .line 486
    .line 487
    :cond_14
    :goto_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    return p0
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->r:Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    .line 16
    .line 17
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->u:F

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->v:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->r:Landroid/text/TextPaint;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 34
    .line 35
    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 36
    .line 37
    sub-float/2addr v3, v4

    .line 38
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->x:F

    .line 39
    .line 40
    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 41
    .line 42
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 43
    .line 44
    sub-float v0, v3, v0

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    int-to-float v4, v4

    .line 48
    div-float/2addr v0, v4

    .line 49
    sub-float/2addr v0, v3

    .line 50
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->H:F

    .line 51
    .line 52
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->p:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->C:I

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->q:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->w:I

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v1, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->s:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    .line 102
    .line 103
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->t:I

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->t()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_0

    .line 118
    .line 119
    const/high16 v3, -0x1000000

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 v3, -0x1

    .line 123
    :goto_0
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x40000000    # 2.0f

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->E:Landroid/graphics/Paint;

    .line 135
    .line 136
    new-instance v0, Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget v3, Lrq/c;->couiColorPrimary:I

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static {v1, v3, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->D:Landroid/graphics/Paint;

    .line 169
    .line 170
    return-void
.end method

.method public final q(Landroid/view/View;FF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->Q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->O:F

    .line 7
    .line 8
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 9
    .line 10
    sget-object v2, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 11
    .line 12
    invoke-direct {v1, p1, v2, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->Q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x3e99999a    # 0.3f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 49
    .line 50
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 58
    .line 59
    new-instance p2, Lcom/coloros/calendar/foundation/uikitlib/monthview/g;

    .line 60
    .line 61
    invoke-direct {p2, p0, p3, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/g;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;FLkotlin/jvm/internal/Ref$LongRef;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->Q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 68
    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt9/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "timeData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->K:Z

    .line 16
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 23
    check-cast p1, Ljava/util/Collection;

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->z:Ljava/util/List;

    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setMOnTimeLineClickListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->S:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;

    .line 2
    .line 3
    return-void
.end method

.method public final setTouchX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->I:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTouchY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->J:F

    .line 2
    .line 3
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x30

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
