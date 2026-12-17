.class public Lcom/coui/appcompat/banner/COUIPageIndicatorKit;
.super Landroid/widget/FrameLayout;
.source "COUIPageIndicatorKit.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/banner/COUIPageIndicatorKit$Companion;,
        Lcom/coui/appcompat/banner/COUIPageIndicatorKit$IndicatorHandler;,
        Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00082\u0008\u0016\u0018\u0000 \u00a1\u00012\u00020\u0001:\u0006\u00a1\u0001\u00a2\u0001\u00a3\u0001B#\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\rJ\u000f\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u000f\u0010\u001f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0017\u0010 \u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010\rJ\u001f\u0010\"\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J7\u0010)\u001a\u00020(2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$2\u0006\u0010\'\u001a\u00020$2\u0006\u0010!\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010,\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020$2\u0006\u0010\'\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008.\u0010\u001cJ\u0017\u0010.\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u000b\u00a2\u0006\u0004\u00080\u0010\u001cJ\r\u00101\u001a\u00020\u000b\u00a2\u0006\u0004\u00081\u0010\u001cJ\u0017\u00104\u001a\u00020\u000b2\u0006\u00103\u001a\u000202H\u0014\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u00020\u000b\u00a2\u0006\u0004\u00086\u0010\u001cJ\u001f\u00109\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010;\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008;\u0010\rJ\u0015\u0010<\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008<\u0010\rJ\u0015\u0010=\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008=\u0010\rJ\u0015\u0010>\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008>\u0010\rJ\u0015\u0010A\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008A\u0010BJ%\u0010E\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010C\u001a\u00020$2\u0006\u0010D\u001a\u00020\u0006\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010G\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008G\u0010\rJ\u0015\u0010I\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020\u0006\u00a2\u0006\u0004\u0008I\u0010\rR\u0016\u0010J\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010L\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010KR\u0016\u0010M\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010KR\u0016\u0010N\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010KR\u0016\u0010O\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010KR\u0016\u0010P\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010KR\u0016\u0010Q\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010S\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010RR\u0016\u0010T\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010KR\u0016\u0010U\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010KR\u0016\u0010V\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010KR\u0016\u0010W\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010KR\u0016\u0010X\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010YR\u0016\u0010[\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010YR\u0016\u0010\\\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010YR\u0016\u0010]\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010RR\u0016\u0010^\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010RR\u0016\u0010_\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010RR\u0016\u0010`\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010RR\u0016\u0010a\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010RR\u0016\u0010b\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010RR\u0014\u0010d\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u001c\u0010g\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010j\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010m\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010p\u001a\u0004\u0018\u00010o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010s\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010u\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010KR\u0018\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010vR\u0014\u0010x\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008w\u0010KR\u0014\u0010y\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008y\u0010KR\u0014\u0010z\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008z\u0010KR\u0014\u0010{\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008{\u0010KR\u0014\u0010|\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008|\u0010YR\u0014\u0010}\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008}\u0010YR\u0014\u0010~\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008~\u0010YR\u0014\u0010\u007f\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010YR\u0016\u0010\u0080\u0001\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010YR\u0016\u0010\u0081\u0001\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010YR\u0016\u0010\u0082\u0001\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010YR\u0016\u0010\u0083\u0001\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010YR\u0016\u0010\u0084\u0001\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010YR\u0016\u0010\u0085\u0001\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010YR\u0016\u0010\u0086\u0001\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010YR\u0016\u0010\u0087\u0001\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010YR\u0016\u0010\u0088\u0001\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010YR\u0016\u0010\u0089\u0001\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010YR\u0016\u0010\u008a\u0001\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010YR\u0016\u0010\u008b\u0001\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010YR\u0016\u0010\u008c\u0001\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010YR\u0016\u0010\u008d\u0001\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010YR\u0016\u0010\u008e\u0001\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010RR\u0018\u0010\u008f\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010KR\u0018\u0010\u0090\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010KR\u0018\u0010\u0091\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010YR\u0018\u0010\u0092\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0001\u0010YR\u0018\u0010\u0093\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0093\u0001\u0010YR\u0018\u0010\u0094\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0094\u0001\u0010YR\u0018\u0010\u0095\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0095\u0001\u0010YR\u0018\u0010\u0096\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0096\u0001\u0010YR\u0018\u0010\u0097\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0097\u0001\u0010YR\u0018\u0010\u0098\u0001\u001a\u00020l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0098\u0001\u0010nR\u0018\u0010\u0099\u0001\u001a\u00020l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0099\u0001\u0010nR\u0019\u0010\u009a\u0001\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0019\u0010\u009c\u0001\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009b\u0001R \u0010\u009f\u0001\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/banner/COUIPageIndicatorKit;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "position",
        "Lkotlin/w;",
        "snapToPosition",
        "(I)V",
        "",
        "stroke",
        "Landroid/widget/ImageView;",
        "dot",
        "color",
        "setupDotView",
        "(ZLandroid/widget/ImageView;I)V",
        "Landroid/view/View;",
        "buildDot",
        "(ZI)Landroid/view/View;",
        "count",
        "removeIndicatorDots",
        "addIndicatorDots",
        "verifyLayoutWidth",
        "()V",
        "startTraceAnimator",
        "pauseTrace",
        "resumeTrace",
        "verifyFinalPosition",
        "isPortStickyPath",
        "verifyStickyPosition",
        "(IZ)V",
        "",
        "controlX",
        "endX",
        "radius",
        "Landroid/graphics/Path;",
        "calculateTangentBezierPath",
        "(IFFFZ)Landroid/graphics/Path;",
        "distance",
        "calculateControlPointOffset",
        "(FF)V",
        "clearStickyPath",
        "(Z)V",
        "addDot",
        "removeDot",
        "Landroid/graphics/Canvas;",
        "canvas",
        "dispatchDraw",
        "(Landroid/graphics/Canvas;)V",
        "stopTraceAnimator",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "setDotsCount",
        "setCurrentPosition",
        "setTraceDotColor",
        "setPageIndicatorDotsColor",
        "Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;",
        "onDotClickListener",
        "setOnDotClickListener",
        "(Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;)V",
        "positionOffset",
        "positionOffsetPixels",
        "onPageScrolled",
        "(IFI)V",
        "onPageSelected",
        "state",
        "onPageScrollStateChanged",
        "dotSize",
        "I",
        "dotSpacing",
        "dotColor",
        "dotStrokeWidth",
        "dotCornerRadius",
        "traceDotColor",
        "dotIsClickable",
        "Z",
        "dotIsStrokeStyle",
        "dotsCount",
        "currentPosition",
        "lastPosition",
        "dotStepDistance",
        "traceLeft",
        "F",
        "traceRight",
        "finalLeft",
        "finalRight",
        "tranceCutTailRight",
        "isAnimated",
        "isAnimating",
        "isAnimatorCanceled",
        "isPaused",
        "needSettlePositionTemp",
        "Landroid/widget/LinearLayout;",
        "indicatorDotsParent",
        "Landroid/widget/LinearLayout;",
        "Ljava/util/ArrayList;",
        "indicatorDots",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/Paint;",
        "tracePaint",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/RectF;",
        "traceRect",
        "Landroid/graphics/RectF;",
        "Landroid/animation/ValueAnimator;",
        "traceAnimator",
        "Landroid/animation/ValueAnimator;",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "layoutWidth",
        "Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;",
        "MSG_START_TRACE_ANIMATION$1",
        "MSG_START_TRACE_ANIMATION",
        "MIS_POSITION",
        "DURATION_TRACE_ANIMATION",
        "DELAY_TRACE_ANIMATION",
        "FLOAT_ZERO",
        "FLOAT_HALF",
        "FLOAT_ONE",
        "FLOAT_SQRT_2",
        "STICKY_DISTANCE_FACTOR",
        "BEZIER_OFFSET_SLOPE",
        "BEZIER_OFFSET_INTERCEPT",
        "BEZIER_OFFSET_MAX_FACTOR",
        "BEZIER_OFFSET_MIN_FACTOR",
        "DISTANCE_TURN_POINT",
        "BEZIER_OFFSET_X_SLOPE",
        "BEZIER_OFFSET_X_INTERCEPT",
        "BEZIER_OFFSET_X_MAX_FACTOR",
        "BEZIER_OFFSET_X_MIN_FACTOR",
        "BEZIER_OFFSET_X_SLOPE_2",
        "BEZIER_OFFSET_X_INTERCEPT_2",
        "BEZIER_OFFSET_X_MAX_FACTOR_2",
        "BEZIER_OFFSET_X_MIN_FACTOR_2",
        "DEBUG",
        "mPortPosition",
        "mDepartPosition",
        "mPortControlX",
        "mPortEndX",
        "mDepartControlX",
        "mDepartEndX",
        "mOffset",
        "mOffsetX",
        "mOffsetY",
        "mPortRect",
        "mDepartRect",
        "mPortStickyPath",
        "Landroid/graphics/Path;",
        "mDepartStickyPath",
        "isSelfLayoutRtl$delegate",
        "Lkotlin/i;",
        "isSelfLayoutRtl",
        "()Z",
        "Companion",
        "IndicatorHandler",
        "OnIndicatorDotClickListener",
        "coui-support-nearx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coui/appcompat/banner/COUIPageIndicatorKit$Companion;

.field private static final MSG_START_TRACE_ANIMATION:I = 0x11

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2


# instance fields
.field private final BEZIER_OFFSET_INTERCEPT:F

.field private final BEZIER_OFFSET_MAX_FACTOR:F

.field private final BEZIER_OFFSET_MIN_FACTOR:F

.field private final BEZIER_OFFSET_SLOPE:F

.field private final BEZIER_OFFSET_X_INTERCEPT:F

.field private final BEZIER_OFFSET_X_INTERCEPT_2:F

.field private final BEZIER_OFFSET_X_MAX_FACTOR:F

.field private final BEZIER_OFFSET_X_MAX_FACTOR_2:F

.field private final BEZIER_OFFSET_X_MIN_FACTOR:F

.field private final BEZIER_OFFSET_X_MIN_FACTOR_2:F

.field private final BEZIER_OFFSET_X_SLOPE:F

.field private final BEZIER_OFFSET_X_SLOPE_2:F

.field private final DEBUG:Z

.field private final DELAY_TRACE_ANIMATION:I

.field private final DISTANCE_TURN_POINT:F

.field private final DURATION_TRACE_ANIMATION:I

.field private final FLOAT_HALF:F

.field private final FLOAT_ONE:F

.field private final FLOAT_SQRT_2:F

.field private final FLOAT_ZERO:F

.field private final MIS_POSITION:I

.field private final MSG_START_TRACE_ANIMATION$1:I

.field private final STICKY_DISTANCE_FACTOR:F

.field private currentPosition:I

.field private dotColor:I

.field private dotCornerRadius:I

.field private dotIsClickable:Z

.field private dotIsStrokeStyle:Z

.field private dotSize:I

.field private dotSpacing:I

.field private dotStepDistance:I

.field private dotStrokeWidth:I

.field private dotsCount:I

.field private finalLeft:F

.field private finalRight:F

.field private final indicatorDots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final indicatorDotsParent:Landroid/widget/LinearLayout;

.field private isAnimated:Z

.field private isAnimating:Z

.field private isAnimatorCanceled:Z

.field private isPaused:Z

.field private final isSelfLayoutRtl$delegate:Lkotlin/i;

.field private lastPosition:I

.field private layoutWidth:I

.field private mDepartControlX:F

.field private mDepartEndX:F

.field private mDepartPosition:I

.field private mDepartRect:Landroid/graphics/RectF;

.field private mDepartStickyPath:Landroid/graphics/Path;

.field private final mHandler:Landroid/os/Handler;

.field private mOffset:F

.field private mOffsetX:F

.field private mOffsetY:F

.field private mPortControlX:F

.field private mPortEndX:F

.field private mPortPosition:I

.field private mPortRect:Landroid/graphics/RectF;

.field private mPortStickyPath:Landroid/graphics/Path;

.field private needSettlePositionTemp:Z

.field private onDotClickListener:Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;

.field private final traceAnimator:Landroid/animation/ValueAnimator;

.field private traceDotColor:I

.field private traceLeft:F

.field private final tracePaint:Landroid/graphics/Paint;

.field private final traceRect:Landroid/graphics/RectF;

.field private traceRight:F

.field private tranceCutTailRight:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->Companion:Lcom/coui/appcompat/banner/COUIPageIndicatorKit$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    const/16 v1, 0x11

    .line 6
    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MSG_START_TRACE_ANIMATION$1:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MIS_POSITION:I

    const/16 v1, 0x12c

    .line 8
    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->DURATION_TRACE_ANIMATION:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    iput v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_ONE:F

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_SQRT_2:F

    const v4, 0x403ccccd    # 2.95f

    .line 12
    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->STICKY_DISTANCE_FACTOR:F

    const/high16 v4, -0x40800000    # -1.0f

    .line 13
    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_SLOPE:F

    const/high16 v4, 0x40400000    # 3.0f

    .line 14
    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_INTERCEPT:F

    .line 15
    iput v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_MAX_FACTOR:F

    const v4, 0x40333333    # 2.8f

    .line 16
    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->DISTANCE_TURN_POINT:F

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v4, v3

    const/high16 v5, 0x40f00000    # 7.5f

    sub-float v4, v5, v4

    .line 17
    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_SLOPE:F

    mul-float/2addr v5, v3

    const/16 v4, 0x15

    int-to-float v4, v4

    sub-float/2addr v5, v4

    .line 18
    iput v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_INTERCEPT:F

    const/high16 v4, 0x3fc00000    # 1.5f

    .line 19
    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MAX_FACTOR:F

    mul-float v4, v3, v1

    .line 20
    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MIN_FACTOR:F

    const/high16 v4, 0x3f200000    # 0.625f

    mul-float/2addr v4, v3

    .line 21
    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_SLOPE_2:F

    const/high16 v4, -0x40600000    # -1.25f

    mul-float/2addr v4, v3

    .line 22
    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_INTERCEPT_2:F

    mul-float/2addr v3, v1

    .line 23
    iput v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MAX_FACTOR_2:F

    .line 24
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    .line 25
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartRect:Landroid/graphics/RectF;

    .line 26
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortStickyPath:Landroid/graphics/Path;

    .line 27
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartStickyPath:Landroid/graphics/Path;

    .line 28
    new-instance v1, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$isSelfLayoutRtl$2;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$isSelfLayoutRtl$2;-><init>(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)V

    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl$delegate:Lkotlin/i;

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDots:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcr/b;->coui_page_indicator_dot_size:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcr/b;->coui_page_indicator_dot_spacing:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    const/4 v1, 0x0

    .line 32
    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotColor:I

    .line 33
    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceDotColor:I

    .line 34
    iput-boolean v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsStrokeStyle:Z

    .line 35
    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    const/4 v4, 0x2

    div-int/2addr v3, v4

    iput v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotCornerRadius:I

    const/4 v3, 0x1

    .line 36
    iput-boolean v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsClickable:Z

    .line 37
    sget-object v5, Lcr/i;->COUIPageIndicator:[I

    invoke-virtual {p1, p2, v5, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string p3, "obtainStyledAttributes(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget p3, Lcr/i;->COUIPageIndicator_traceDotColor:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceDotColor:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceDotColor:I

    .line 39
    sget p3, Lcr/i;->COUIPageIndicator_dotColor:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotColor:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotColor:I

    .line 40
    sget p3, Lcr/i;->COUIPageIndicator_dotSize:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v5, v5

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 41
    sget p3, Lcr/i;->COUIPageIndicator_dotSpacing:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    int-to-float v5, v5

    .line 42
    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    .line 43
    sget p3, Lcr/i;->COUIPageIndicator_dotCornerRadius:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    div-int/2addr v5, v4

    int-to-float v5, v5

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotCornerRadius:I

    .line 44
    sget p3, Lcr/i;->COUIPageIndicator_dotClickable:I

    iget-boolean v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsClickable:Z

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 45
    iput-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsClickable:Z

    .line 46
    sget p3, Lcr/i;->COUIPageIndicator_dotIsStrokeStyle:I

    iget-boolean v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsStrokeStyle:Z

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsStrokeStyle:Z

    .line 47
    sget p3, Lcr/i;->COUIPageIndicator_dotStrokeWidth:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStrokeWidth:I

    int-to-float v5, v5

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStrokeWidth:I

    .line 48
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p2, 0x0

    .line 49
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 50
    iget p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float p2, p2

    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 51
    new-array p2, v4, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    .line 52
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v5, 0xf0

    invoke-virtual {p2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53
    new-instance p3, Landroid/view/animation/PathInterpolator;

    const/high16 v0, 0x3e800000    # 0.25f

    const v5, 0x3dcccccd    # 0.1f

    invoke-direct {p3, v0, v5, v0, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 54
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 55
    new-instance p3, Lcom/coui/appcompat/banner/b;

    invoke-direct {p3, p0}, Lcom/coui/appcompat/banner/b;-><init>(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    new-instance p3, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;

    invoke-direct {p3, p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;-><init>(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tracePaint:Landroid/graphics/Paint;

    .line 58
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceDotColor:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    iget p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    mul-int/2addr p3, v4

    add-int/2addr p2, p3

    iput p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    .line 61
    new-instance p2, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$IndicatorHandler;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, v4, p3}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$IndicatorHandler;-><init>(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Landroid/os/Looper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mHandler:Landroid/os/Handler;

    .line 62
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    .line 63
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$3;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$3;-><init>(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 2
    sget p3, Lcr/a;->couiPageIndicatorStyle:I

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Landroid/animation/ValueAnimator;)V
    .locals 13

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimatorCanceled:Z

    .line 27
    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceLeft:F

    .line 31
    .line 32
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalLeft:F

    .line 33
    .line 34
    sub-float v1, v0, v1

    .line 35
    .line 36
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRight:F

    .line 37
    .line 38
    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalRight:F

    .line 39
    .line 40
    sub-float v3, v2, v3

    .line 41
    .line 42
    mul-float/2addr v1, p1

    .line 43
    sub-float v1, v0, v1

    .line 44
    .line 45
    iget-object v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v5, v4, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    iget v6, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 50
    .line 51
    int-to-float v7, v6

    .line 52
    sub-float v7, v5, v7

    .line 53
    .line 54
    cmpl-float v7, v1, v7

    .line 55
    .line 56
    if-lez v7, :cond_0

    .line 57
    .line 58
    int-to-float v1, v6

    .line 59
    sub-float v1, v5, v1

    .line 60
    .line 61
    :cond_0
    mul-float/2addr v3, p1

    .line 62
    sub-float/2addr v2, v3

    .line 63
    iget p1, v4, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    int-to-float v3, v6

    .line 66
    add-float/2addr p1, v3

    .line 67
    cmpg-float p1, v2, p1

    .line 68
    .line 69
    if-gez p1, :cond_1

    .line 70
    .line 71
    int-to-float p1, v6

    .line 72
    add-float v2, v0, p1

    .line 73
    .line 74
    :cond_1
    iget-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->needSettlePositionTemp:Z

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tranceCutTailRight:Z

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iput v2, v4, Landroid/graphics/RectF;->right:F

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    iput v2, v4, Landroid/graphics/RectF;->right:F

    .line 91
    .line 92
    :goto_0
    iget-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tranceCutTailRight:Z

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget p1, v4, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    int-to-float v0, v6

    .line 99
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    .line 100
    .line 101
    mul-float/2addr v0, v1

    .line 102
    sub-float/2addr p1, v0

    .line 103
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartControlX:F

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget p1, v4, Landroid/graphics/RectF;->left:F

    .line 107
    .line 108
    int-to-float v0, v6

    .line 109
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    .line 110
    .line 111
    mul-float/2addr v0, v1

    .line 112
    add-float/2addr p1, v0

    .line 113
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartControlX:F

    .line 114
    .line 115
    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartRect:Landroid/graphics/RectF;

    .line 116
    .line 117
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    int-to-float v0, v6

    .line 120
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    .line 121
    .line 122
    mul-float/2addr v0, v1

    .line 123
    add-float v10, p1, v0

    .line 124
    .line 125
    iput v10, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartEndX:F

    .line 126
    .line 127
    iget v8, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartPosition:I

    .line 128
    .line 129
    iget v9, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartControlX:F

    .line 130
    .line 131
    int-to-float p1, v6

    .line 132
    mul-float v11, p1, v1

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    move-object v7, p0

    .line 136
    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->calculateTangentBezierPath(IFFFZ)Landroid/graphics/Path;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p0, v7, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartStickyPath:Landroid/graphics/Path;

    .line 141
    .line 142
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->addIndicatorDots$lambda$1(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrentPosition$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getDotSize$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getLastPosition$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTraceRect$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isAnimatorCanceled$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimatorCanceled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setAnimated$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setAnimating$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimating:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setAnimatorCanceled$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimatorCanceled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentPosition$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNeedSettlePositionTemp$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->needSettlePositionTemp:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTraceLeft$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceLeft:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTraceRight$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRight:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$snapToPosition(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->snapToPosition(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startTraceAnimator(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->startTraceAnimator()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addIndicatorDots(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsStrokeStyle:Z

    .line 5
    .line 6
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotColor:I

    .line 7
    .line 8
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->buildDot(ZI)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsClickable:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/coui/appcompat/banner/a;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0}, Lcom/coui/appcompat/banner/a;-><init>(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDots:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget v3, Lcr/d;->page_indicator_dot:I

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method private static final addIndicatorDots$lambda$1(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;ILandroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->onDotClickListener:Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimating:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->needSettlePositionTemp:Z

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;->onClick(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->_init_$lambda$0(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final buildDot(ZI)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcr/e;->coui_page_indicator_dot_layout:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lcr/d;->page_indicator_dot:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget v4, Lcr/c;->coui_page_indicator_dot_stroke:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget v4, Lcr/c;->coui_page_indicator_dot:I

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 58
    .line 59
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 60
    .line 61
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    .line 67
    .line 68
    invoke-virtual {v3, v4, v2, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v1, p2}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->setupDotView(ZLandroid/widget/ImageView;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method private final calculateControlPointOffset(FF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_SLOPE:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_INTERCEPT:F

    .line 5
    .line 6
    mul-float/2addr v1, p2

    .line 7
    add-float/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_MAX_FACTOR:F

    .line 9
    .line 10
    mul-float/2addr v1, p2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_MIN_FACTOR:F

    .line 16
    .line 17
    mul-float/2addr v1, p2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffset:F

    .line 23
    .line 24
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MAX_FACTOR:F

    .line 25
    .line 26
    mul-float v1, v0, p2

    .line 27
    .line 28
    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    .line 32
    .line 33
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->DISTANCE_TURN_POINT:F

    .line 34
    .line 35
    mul-float/2addr v1, p2

    .line 36
    cmpl-float v1, p1, v1

    .line 37
    .line 38
    if-ltz v1, :cond_0

    .line 39
    .line 40
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_SLOPE:F

    .line 41
    .line 42
    mul-float/2addr v1, p1

    .line 43
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_INTERCEPT:F

    .line 44
    .line 45
    mul-float/2addr v2, p2

    .line 46
    add-float/2addr v1, v2

    .line 47
    mul-float/2addr v0, p2

    .line 48
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MIN_FACTOR:F

    .line 53
    .line 54
    mul-float/2addr v1, p2

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    int-to-float v1, v1

    .line 63
    mul-float/2addr v0, v1

    .line 64
    sub-float v0, p1, v0

    .line 65
    .line 66
    mul-float/2addr v0, p2

    .line 67
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_SQRT_2:F

    .line 68
    .line 69
    mul-float/2addr v2, p1

    .line 70
    mul-float/2addr v1, p2

    .line 71
    sub-float/2addr v2, v1

    .line 72
    div-float/2addr v0, v2

    .line 73
    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_SLOPE_2:F

    .line 77
    .line 78
    mul-float/2addr v0, p1

    .line 79
    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_INTERCEPT_2:F

    .line 80
    .line 81
    mul-float/2addr p1, p2

    .line 82
    add-float/2addr v0, p1

    .line 83
    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MAX_FACTOR_2:F

    .line 84
    .line 85
    mul-float/2addr p1, p2

    .line 86
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MIN_FACTOR_2:F

    .line 91
    .line 92
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 97
    .line 98
    float-to-double p1, p2

    .line 99
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 100
    .line 101
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 106
    .line 107
    float-to-double v2, v2

    .line 108
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    sub-double/2addr p1, v0

    .line 113
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    double-to-float p1, p1

    .line 118
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    .line 119
    .line 120
    return-void
.end method

.method private final calculateTangentBezierPath(IFFFZ)Landroid/graphics/Path;
    .locals 8

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortStickyPath:Landroid/graphics/Path;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartStickyPath:Landroid/graphics/Path;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    sub-float v1, p2, p3

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->STICKY_DISTANCE_FACTOR:F

    .line 18
    .line 19
    mul-float/2addr v2, p4

    .line 20
    cmpl-float v2, v1, v2

    .line 21
    .line 22
    if-gez v2, :cond_4

    .line 23
    .line 24
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MIS_POSITION:I

    .line 25
    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, v1, p4}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->calculateControlPointOffset(FF)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    .line 34
    .line 35
    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_SQRT_2:F

    .line 36
    .line 37
    mul-float v2, p1, p5

    .line 38
    .line 39
    mul-float/2addr v2, p4

    .line 40
    mul-float/2addr p1, p5

    .line 41
    mul-float/2addr p1, p4

    .line 42
    cmpl-float p5, p2, p3

    .line 43
    .line 44
    if-lez p5, :cond_2

    .line 45
    .line 46
    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 47
    .line 48
    neg-float p5, p5

    .line 49
    iput p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 50
    .line 51
    neg-float v2, v2

    .line 52
    :cond_2
    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->DISTANCE_TURN_POINT:F

    .line 53
    .line 54
    mul-float/2addr p5, p4

    .line 55
    cmpl-float p5, v1, p5

    .line 56
    .line 57
    if-ltz p5, :cond_3

    .line 58
    .line 59
    add-float p5, p2, v2

    .line 60
    .line 61
    add-float v1, p4, p1

    .line 62
    .line 63
    invoke-virtual {v0, p5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 67
    .line 68
    add-float/2addr v3, p2

    .line 69
    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    .line 70
    .line 71
    add-float/2addr v4, p4

    .line 72
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 73
    .line 74
    .line 75
    add-float v3, p2, p3

    .line 76
    .line 77
    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    .line 78
    .line 79
    mul-float/2addr v4, v3

    .line 80
    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffset:F

    .line 81
    .line 82
    add-float/2addr v5, p4

    .line 83
    iget v6, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 84
    .line 85
    sub-float v6, p3, v6

    .line 86
    .line 87
    iget v7, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    .line 88
    .line 89
    add-float/2addr v7, p4

    .line 90
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 91
    .line 92
    .line 93
    sub-float v2, p3, v2

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 96
    .line 97
    .line 98
    sub-float p1, p4, p1

    .line 99
    .line 100
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    .line 102
    .line 103
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 104
    .line 105
    sub-float/2addr p3, v2

    .line 106
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    .line 107
    .line 108
    sub-float v2, p4, v2

    .line 109
    .line 110
    invoke-virtual {v0, p3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 111
    .line 112
    .line 113
    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    .line 114
    .line 115
    mul-float/2addr v3, p3

    .line 116
    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffset:F

    .line 117
    .line 118
    sub-float p3, p4, p3

    .line 119
    .line 120
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 121
    .line 122
    add-float/2addr p2, v2

    .line 123
    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    .line 124
    .line 125
    sub-float/2addr p4, p0

    .line 126
    invoke-virtual {v0, v3, p3, p2, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p5, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_3
    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 137
    .line 138
    add-float/2addr p1, p2

    .line 139
    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    .line 140
    .line 141
    add-float/2addr p5, p4

    .line 142
    invoke-virtual {v0, p1, p5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 143
    .line 144
    .line 145
    add-float p1, p2, p3

    .line 146
    .line 147
    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    .line 148
    .line 149
    mul-float/2addr p5, p1

    .line 150
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffset:F

    .line 151
    .line 152
    add-float/2addr v1, p4

    .line 153
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 154
    .line 155
    sub-float v2, p3, v2

    .line 156
    .line 157
    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    .line 158
    .line 159
    add-float/2addr v3, p4

    .line 160
    invoke-virtual {v0, p5, v1, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 161
    .line 162
    .line 163
    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 164
    .line 165
    sub-float/2addr p3, p5

    .line 166
    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    .line 167
    .line 168
    sub-float p5, p4, p5

    .line 169
    .line 170
    invoke-virtual {v0, p3, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171
    .line 172
    .line 173
    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    .line 174
    .line 175
    mul-float/2addr p1, p3

    .line 176
    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffset:F

    .line 177
    .line 178
    sub-float p3, p4, p3

    .line 179
    .line 180
    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 181
    .line 182
    add-float/2addr p5, p2

    .line 183
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    .line 184
    .line 185
    sub-float v1, p4, v1

    .line 186
    .line 187
    invoke-virtual {v0, p1, p3, p5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 188
    .line 189
    .line 190
    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    .line 191
    .line 192
    add-float/2addr p2, p1

    .line 193
    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    .line 194
    .line 195
    add-float/2addr p4, p0

    .line 196
    invoke-virtual {v0, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_4
    :goto_1
    invoke-direct {p0, p5}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->clearStickyPath(Z)V

    .line 201
    .line 202
    .line 203
    return-object v0
.end method

.method private final clearStickyPath()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->clearStickyPath(Z)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->clearStickyPath(Z)V

    return-void
.end method

.method private final clearStickyPath(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MIS_POSITION:I

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortStickyPath:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void

    .line 6
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MIS_POSITION:I

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartPosition:I

    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartStickyPath:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method private final isSelfLayoutRtl()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl$delegate:Lkotlin/i;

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

.method private final pauseTrace()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isPaused:Z

    .line 3
    .line 4
    return-void
.end method

.method private final removeIndicatorDots(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDots:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDots:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private final resumeTrace()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isPaused:Z

    .line 3
    .line 4
    return-void
.end method

.method private final setupDotView(ZLandroid/widget/ImageView;I)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStrokeWidth:I

    .line 15
    .line 16
    invoke-virtual {p2, p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotCornerRadius:I

    .line 24
    .line 25
    int-to-float p0, p0

    .line 26
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final snapToPosition(I)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyFinalPosition(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalLeft:F

    .line 9
    .line 10
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalRight:F

    .line 13
    .line 14
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final startTraceAnimator()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->stopTraceAnimator()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final verifyFinalPosition(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    .line 8
    .line 9
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    .line 10
    .line 11
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    .line 12
    .line 13
    mul-int/2addr p1, v2

    .line 14
    add-int/2addr v1, p1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    int-to-float p1, v0

    .line 17
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalRight:F

    .line 18
    .line 19
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    sub-float/2addr p1, v0

    .line 23
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalLeft:F

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    .line 27
    .line 28
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    .line 32
    .line 33
    mul-int/2addr p1, v2

    .line 34
    add-int/2addr v0, p1

    .line 35
    int-to-float p1, v0

    .line 36
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalRight:F

    .line 37
    .line 38
    int-to-float v0, v1

    .line 39
    sub-float/2addr p1, v0

    .line 40
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalLeft:F

    .line 41
    .line 42
    return-void
.end method

.method private final verifyLayoutWidth()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    .line 8
    .line 9
    mul-int/2addr v1, v0

    .line 10
    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final verifyStickyPosition(IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    .line 5
    .line 6
    iput v0, p2, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    iput v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    .line 25
    .line 26
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    .line 27
    .line 28
    mul-int/2addr p1, v2

    .line 29
    add-int/2addr v1, p1

    .line 30
    int-to-float p1, v1

    .line 31
    sub-float/2addr v0, p1

    .line 32
    iput v0, p2, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    .line 38
    .line 39
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    int-to-float v0, v0

    .line 43
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    .line 44
    .line 45
    mul-int/2addr p1, v1

    .line 46
    int-to-float p1, p1

    .line 47
    add-float/2addr v0, p1

    .line 48
    iput v0, p2, Landroid/graphics/RectF;->right:F

    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 55
    .line 56
    int-to-float p0, p0

    .line 57
    sub-float/2addr p2, p0

    .line 58
    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartRect:Landroid/graphics/RectF;

    .line 62
    .line 63
    iput v0, p2, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    iput v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    iget-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartRect:Landroid/graphics/RectF;

    .line 77
    .line 78
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    .line 82
    .line 83
    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    .line 84
    .line 85
    mul-int/2addr p1, v2

    .line 86
    add-int/2addr v1, p1

    .line 87
    int-to-float p1, v1

    .line 88
    sub-float/2addr v0, p1

    .line 89
    iput v0, p2, Landroid/graphics/RectF;->right:F

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartRect:Landroid/graphics/RectF;

    .line 93
    .line 94
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    .line 95
    .line 96
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 97
    .line 98
    add-int/2addr v0, v1

    .line 99
    int-to-float v0, v0

    .line 100
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    .line 101
    .line 102
    mul-int/2addr p1, v1

    .line 103
    int-to-float p1, p1

    .line 104
    add-float/2addr v0, p1

    .line 105
    iput v0, p2, Landroid/graphics/RectF;->right:F

    .line 106
    .line 107
    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartRect:Landroid/graphics/RectF;

    .line 108
    .line 109
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 110
    .line 111
    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 112
    .line 113
    int-to-float p0, p0

    .line 114
    sub-float/2addr p2, p0

    .line 115
    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final addDot()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyLayoutWidth()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->addIndicatorDots(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotCornerRadius:I

    .line 12
    .line 13
    int-to-float v2, v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tracePaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotCornerRadius:I

    .line 23
    .line 24
    int-to-float v2, v1

    .line 25
    int-to-float v1, v1

    .line 26
    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tracePaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortStickyPath:Landroid/graphics/Path;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tracePaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    .line 2
    .line 3
    iget p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->resumeTrace()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->pauseTrace()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->clearStickyPath(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl()Z

    move-result p3

    .line 2
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne p3, v0, :cond_1

    move v1, v2

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_9

    .line 3
    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne p1, v3, :cond_2

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    iget-object v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne v3, v4, :cond_2

    if-nez p3, :cond_2

    .line 4
    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    add-int/2addr p3, v3

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr v4, p1

    add-int/2addr p3, v4

    int-to-float p3, p3

    .line 5
    iget-object v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v4, Landroid/graphics/RectF;->right:F

    int-to-float v3, v3

    sub-float/2addr p3, v3

    .line 6
    iput p3, v4, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    .line 7
    :cond_2
    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne p1, v3, :cond_4

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    if-nez v3, :cond_4

    cmpg-float v4, p2, v0

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    if-nez p3, :cond_4

    .line 8
    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    add-int/2addr p3, v4

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr v3, v5

    add-int/2addr p3, v3

    int-to-float p3, p3

    .line 9
    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v3, Landroid/graphics/RectF;->right:F

    int-to-float v4, v4

    sub-float/2addr p3, v4

    .line 10
    iput p3, v3, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    .line 11
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    .line 12
    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    int-to-float p3, p3

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    int-to-float v3, v3

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int v5, p1, v4

    int-to-float v5, v5

    add-float/2addr v3, v5

    int-to-float v4, v4

    mul-float/2addr v4, p2

    add-float/2addr v3, v4

    sub-float/2addr p3, v3

    .line 13
    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v3, Landroid/graphics/RectF;->right:F

    goto :goto_2

    :cond_5
    add-int/lit8 p3, p1, 0x1

    .line 14
    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    .line 15
    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    int-to-float p3, p3

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v3, v3

    add-float/2addr p3, v3

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int v4, p1, v3

    int-to-float v4, v4

    add-float/2addr p3, v4

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr p3, v3

    .line 16
    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v3, Landroid/graphics/RectF;->right:F

    .line 17
    :goto_2
    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isPaused:Z

    if-eqz p3, :cond_7

    .line 18
    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimating:Z

    if-nez p3, :cond_6

    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    if-eqz p3, :cond_6

    .line 19
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v3, p3, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iput v3, p3, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    .line 20
    :cond_6
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v3, p3, Landroid/graphics/RectF;->right:F

    iget v4, p3, Landroid/graphics/RectF;->left:F

    sub-float v4, v3, v4

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v6, v5

    cmpg-float v4, v4, v6

    if-gez v4, :cond_11

    int-to-float v4, v5

    sub-float/2addr v3, v4

    .line 21
    iput v3, p3, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    .line 22
    :cond_7
    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    if-eqz p3, :cond_8

    .line 23
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v3, p3, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iput v3, p3, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    .line 24
    :cond_8
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v3, p3, Landroid/graphics/RectF;->right:F

    iget v4, p3, Landroid/graphics/RectF;->left:F

    sub-float v4, v3, v4

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v6, v5

    cmpg-float v4, v4, v6

    if-gez v4, :cond_11

    int-to-float v4, v5

    sub-float/2addr v3, v4

    .line 25
    iput v3, p3, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    .line 26
    :cond_9
    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne p1, v3, :cond_a

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    iget-object v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne v3, v4, :cond_a

    if-eqz p3, :cond_a

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr v4, p1

    add-int/2addr v3, v4

    sub-int/2addr p3, v3

    int-to-float p3, p3

    .line 28
    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v3, Landroid/graphics/RectF;->right:F

    .line 29
    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v4, v4

    sub-float/2addr p3, v4

    iput p3, v3, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    .line 30
    :cond_a
    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne p1, v3, :cond_c

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    if-nez v3, :cond_c

    cmpg-float v3, p2, v0

    if-nez v3, :cond_b

    goto :goto_3

    :cond_b
    if-eqz p3, :cond_c

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr v4, v5

    add-int/2addr v3, v4

    sub-int/2addr p3, v3

    int-to-float p3, p3

    .line 32
    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v3, Landroid/graphics/RectF;->right:F

    .line 33
    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v4, v4

    sub-float/2addr p3, v4

    iput p3, v3, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    :cond_c
    :goto_3
    if-eqz p3, :cond_d

    add-int/lit8 p3, p1, 0x1

    .line 34
    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    .line 35
    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    int-to-float p3, p3

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    int-to-float v3, v3

    int-to-float v4, p1

    add-float/2addr v4, p2

    mul-float/2addr v3, v4

    sub-float/2addr p3, v3

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    int-to-float v3, v3

    sub-float/2addr p3, v3

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v3, v3

    sub-float/2addr p3, v3

    .line 36
    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v3, Landroid/graphics/RectF;->left:F

    goto :goto_4

    .line 37
    :cond_d
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    .line 38
    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    int-to-float p3, p3

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    int-to-float v3, v3

    int-to-float v4, p1

    add-float/2addr v4, p2

    mul-float/2addr v3, v4

    add-float/2addr p3, v3

    .line 39
    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v3, Landroid/graphics/RectF;->left:F

    .line 40
    :goto_4
    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isPaused:Z

    if-eqz p3, :cond_f

    .line 41
    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimating:Z

    if-nez p3, :cond_e

    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    if-eqz p3, :cond_e

    .line 42
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v3, p3, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iput v3, p3, Landroid/graphics/RectF;->right:F

    goto :goto_5

    .line 43
    :cond_e
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v3, p3, Landroid/graphics/RectF;->right:F

    iget v4, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v6, v5

    cmpg-float v3, v3, v6

    if-gez v3, :cond_11

    int-to-float v3, v5

    add-float/2addr v4, v3

    .line 44
    iput v4, p3, Landroid/graphics/RectF;->right:F

    goto :goto_5

    .line 45
    :cond_f
    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    if-eqz p3, :cond_10

    .line 46
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v3, p3, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iput v3, p3, Landroid/graphics/RectF;->right:F

    goto :goto_5

    .line 47
    :cond_10
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v3, p3, Landroid/graphics/RectF;->right:F

    iget v4, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v6, v5

    cmpg-float v3, v3, v6

    if-gez v3, :cond_11

    int-to-float v3, v5

    add-float/2addr v4, v3

    .line 48
    iput v4, p3, Landroid/graphics/RectF;->right:F

    .line 49
    :cond_11
    :goto_5
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr v4, v5

    add-int/2addr v3, v4

    int-to-float v3, v3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_12

    .line 50
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    .line 51
    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr v4, v5

    add-int/2addr v3, v4

    int-to-float v3, v3

    .line 52
    iput v3, p3, Landroid/graphics/RectF;->right:F

    .line 53
    :cond_12
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v3, p3, Landroid/graphics/RectF;->left:F

    iput v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceLeft:F

    .line 54
    iget p3, p3, Landroid/graphics/RectF;->right:F

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRight:F

    if-eqz v1, :cond_13

    .line 55
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v1, v1

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    mul-float/2addr v1, v3

    sub-float/2addr p3, v1

    goto :goto_6

    .line 56
    :cond_13
    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float p3, p3

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    mul-float/2addr p3, v1

    add-float/2addr p3, v3

    .line 57
    :goto_6
    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortControlX:F

    .line 58
    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    invoke-direct {p0, p3, v2}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyStickyPosition(IZ)V

    .line 59
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v3, v1

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    mul-float/2addr v3, v4

    add-float v8, p3, v3

    iput v8, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortEndX:F

    .line 60
    iget v6, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    iget v7, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortControlX:F

    int-to-float p3, v1

    mul-float v9, p3, v4

    const/4 v10, 0x1

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->calculateTangentBezierPath(IFFFZ)Landroid/graphics/Path;

    move-result-object p0

    iput-object p0, v5, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortStickyPath:Landroid/graphics/Path;

    cmpg-float p0, p2, v0

    if-nez p0, :cond_14

    .line 61
    iput p1, v5, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    .line 62
    invoke-direct {v5, v2}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->clearStickyPath(Z)V

    .line 63
    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_a

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    .line 20
    .line 21
    if-gt v0, p1, :cond_1

    .line 22
    .line 23
    :goto_0
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    .line 28
    .line 29
    if-le v0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iput-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tranceCutTailRight:Z

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyFinalPosition(I)V

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartPosition:I

    .line 38
    .line 39
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyStickyPosition(IZ)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    .line 43
    .line 44
    if-eq v0, p1, :cond_9

    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MSG_START_TRACE_ANIMATION$1:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mHandler:Landroid/os/Handler;

    .line 57
    .line 58
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MSG_START_TRACE_ANIMATION$1:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->stopTraceAnimator()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-int/2addr v0, v2

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    :cond_4
    if-nez p1, :cond_7

    .line 80
    .line 81
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    .line 82
    .line 83
    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int/2addr v1, v2

    .line 90
    if-ne v0, v1, :cond_7

    .line 91
    .line 92
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const-wide/16 v1, 0x0

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_8
    const-wide/16 v1, 0xf0

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    .line 113
    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mHandler:Landroid/os/Handler;

    .line 114
    .line 115
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MSG_START_TRACE_ANIMATION$1:I

    .line 116
    .line 117
    const-wide/16 v2, 0x64

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    .line 121
    .line 122
    :cond_9
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    .line 123
    .line 124
    :cond_a
    return-void
.end method

.method public final removeDot()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyLayoutWidth()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->removeIndicatorDots(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setCurrentPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    .line 2
    .line 3
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->snapToPosition(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setDotsCount(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->removeIndicatorDots(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyLayoutWidth()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->addIndicatorDots(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setOnDotClickListener(Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;)V
    .locals 1

    .line 1
    const-string v0, "onDotClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->onDotClickListener:Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setPageIndicatorDotsColor(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDots:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDots:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsStrokeStyle:Z

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v2, v1, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->setupDotView(ZLandroid/widget/ImageView;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final setTraceDotColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceDotColor:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tracePaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final stopTraceAnimator()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimatorCanceled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimatorCanceled:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
