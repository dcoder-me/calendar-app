.class public final Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;
.super Ljava/lang/Object;
.source "PopupMotionAnimateKitController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$Companion;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00bb\u00012\u00020\u0001:\u000e\u00bb\u0001\u00bc\u0001\u00bd\u0001\u00be\u0001\u00bf\u0001\u00c0\u0001\u00c1\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\n2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\'\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\"\u0010\rJ\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008#\u0010\rJ\u000f\u0010$\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0010J\u001f\u0010%\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0008J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0008J#\u0010)\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0017J\u0017\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u00100\u001a\u00020/2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020/2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00082\u00101J\u0017\u00103\u001a\u00020/2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00083\u00101J\u0017\u00104\u001a\u00020/2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00084\u00101J\u0017\u00105\u001a\u00020/2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00085\u00101J\u0017\u00106\u001a\u00020/2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00086\u00101J\u001f\u00107\u001a\u00020\u00062\u0006\u0010.\u001a\u00020-2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u00109\u001a\u00020\u00062\u0006\u0010.\u001a\u00020-2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00089\u00108J\'\u0010=\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020-2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\'\u0010?\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020-2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008?\u0010>J\u000f\u0010@\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008@\u0010\u0008J\u0017\u0010C\u001a\u00020\u00062\u0006\u0010B\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008E\u0010\u0008J\u000f\u0010F\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008F\u0010\u0008J\u000f\u0010G\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008G\u0010\u0008J\u0017\u0010H\u001a\u00020\u00062\u0006\u0010B\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008H\u0010DJ\u000f\u0010I\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008I\u0010\u0008J\u0017\u0010J\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u00020\u00062\u0008\u0010B\u001a\u0004\u0018\u00010A\u00a2\u0006\u0004\u0008L\u0010DJ\u0017\u0010M\u001a\u00020\u00062\u0008\u0010B\u001a\u0004\u0018\u00010A\u00a2\u0006\u0004\u0008M\u0010DJ\u000f\u0010N\u001a\u0004\u0018\u00010A\u00a2\u0006\u0004\u0008N\u0010OJ\u0011\u0010Q\u001a\u0004\u0018\u00010AH\u0000\u00a2\u0006\u0004\u0008P\u0010OJ\u001d\u0010T\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\n2\u0006\u0010S\u001a\u00020\n\u00a2\u0006\u0004\u0008T\u0010UJ\r\u0010V\u001a\u00020\u0006\u00a2\u0006\u0004\u0008V\u0010\u0008J\r\u0010W\u001a\u00020\u0006\u00a2\u0006\u0004\u0008W\u0010\u0008J\u0015\u0010X\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u000e\u00a2\u0006\u0004\u0008X\u0010,J\u000f\u0010Z\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008Y\u0010!J\u000f\u0010\\\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008[\u0010!J\u0017\u0010^\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008]\u0010\rJ\u0017\u0010`\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008_\u0010\rJ\r\u0010a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008a\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010bR\u0017\u0010d\u001a\u00020c8\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010gR(\u0010i\u001a\u0004\u0018\u00010A2\u0008\u0010h\u001a\u0004\u0018\u00010A8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010OR(\u0010l\u001a\u0004\u0018\u00010A2\u0008\u0010h\u001a\u0004\u0018\u00010A8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008l\u0010j\u001a\u0004\u0008m\u0010OR\u0016\u0010n\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010p\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010oR\u0014\u0010r\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u001b\u0010x\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010wR\u0014\u0010z\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0014\u0010}\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0017\u0010\u0080\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0019\u0010\u0085\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0019\u0010\u0087\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0086\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0019\u0010\u008b\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0017\u0010\u008d\u0001\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0017\u0010\u008f\u0001\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u008c\u0001R \u0010\u0094\u0001\u001a\u00030\u0090\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0091\u0001\u0010u\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R \u0010\u0097\u0001\u001a\u00030\u0090\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0095\u0001\u0010u\u001a\u0006\u0008\u0096\u0001\u0010\u0093\u0001R \u0010\u009c\u0001\u001a\u00030\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0099\u0001\u0010u\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R \u0010\u009f\u0001\u001a\u00030\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009d\u0001\u0010u\u001a\u0006\u0008\u009e\u0001\u0010\u009b\u0001R \u0010\u00a4\u0001\u001a\u00030\u00a0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a1\u0001\u0010u\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R \u0010\u00a7\u0001\u001a\u00030\u00a0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a5\u0001\u0010u\u001a\u0006\u0008\u00a6\u0001\u0010\u00a3\u0001R \u0010\u00ac\u0001\u001a\u00030\u00a8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a9\u0001\u0010u\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R \u0010\u00af\u0001\u001a\u00030\u00a8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ad\u0001\u0010u\u001a\u0006\u0008\u00ae\u0001\u0010\u00ab\u0001R \u0010\u00b4\u0001\u001a\u00030\u00b0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b1\u0001\u0010u\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R \u0010\u00b7\u0001\u001a\u00030\u00b0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b5\u0001\u0010u\u001a\u0006\u0008\u00b6\u0001\u0010\u00b3\u0001R\u0018\u0010\u00b9\u0001\u001a\u00030\u00b8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\u00a8\u0006\u00c2\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;",
        "",
        "Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;",
        "popupAnimator",
        "<init>",
        "(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V",
        "Lkotlin/w;",
        "captureViewRtStateIfActive",
        "()V",
        "syncProgressFromBridge",
        "",
        "t",
        "syncBridgePathFromT",
        "(F)V",
        "",
        "canUseHybridRtMotion",
        "()Z",
        "",
        "motionKind",
        "isKitApplyAllowed",
        "(Ljava/lang/String;)Z",
        "alpha",
        "applyAlphaFromValue",
        "(FLjava/lang/String;)V",
        "scale",
        "applyScaleFromValue",
        "canceled",
        "wasDismiss",
        "",
        "sessionId",
        "onAllWavesEnded",
        "(ZZI)V",
        "scaleForPivot",
        "()F",
        "scheduleApplyRtPathTranslation",
        "applyRtPathTranslation",
        "isRtComposedWriteAllowed",
        "finalizeFullRtVisualState",
        "(ZZ)V",
        "syncBridgeVisualFromView",
        "rebuildGeom",
        "applyPathFromT",
        "fromScratch",
        "applyOpenInitialState",
        "(Z)V",
        "Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;",
        "p",
        "Lvd/c;",
        "openPathCurve",
        "(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;",
        "closePathCurve",
        "openAlphaCurve",
        "openScaleCurve",
        "closeAlphaCurve",
        "closeScaleCurve",
        "runOpenWaves",
        "(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;I)V",
        "runDismissWaves",
        "open",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;",
        "endAggregator",
        "runLegacyMainThreadWaves",
        "(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V",
        "runFullRtWaves",
        "applyRtComposedWrite",
        "Landroid/view/View;",
        "view",
        "startBlurScaleSyncIfNeeded",
        "(Landroid/view/View;)V",
        "stopBlurScaleSync",
        "stopBlurSyncRunnables",
        "runBlurScaleSyncFrame",
        "syncBlurCornerRadiusIfNeeded",
        "resetStateAfterDismiss",
        "isWaveSessionActive",
        "(I)Z",
        "setRtMotionView",
        "setRtAlphaView",
        "getRtMotionView",
        "()Landroid/view/View;",
        "resolveRtAlphaView$coui_support_poplist_release",
        "resolveRtAlphaView",
        "ox",
        "oy",
        "setPathAnchorOffset",
        "(FF)V",
        "cancelKitAnimations",
        "clearPopupMotionAnimationState",
        "startOpenPopupMotion",
        "currentPathT$coui_support_poplist_release",
        "currentPathT",
        "currentScaleProgress$coui_support_poplist_release",
        "currentScaleProgress",
        "onRtPathSample$coui_support_poplist_release",
        "onRtPathSample",
        "onRtScaleSample$coui_support_poplist_release",
        "onRtScaleSample",
        "startDismissPopupMotion",
        "Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;",
        "bridge",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;",
        "getBridge",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;",
        "<set-?>",
        "rtMotionView",
        "Landroid/view/View;",
        "getRtMotionView$coui_support_poplist_release",
        "rtAlphaView",
        "getRtAlphaView$coui_support_poplist_release",
        "fullRtMotionActive",
        "Z",
        "blurScaleSyncRunning",
        "Landroid/graphics/PointF;",
        "pathPointScratch",
        "Landroid/graphics/PointF;",
        "motionParams$delegate",
        "Lkotlin/i;",
        "getMotionParams",
        "()Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;",
        "motionParams",
        "Lcom/coui/appcompat/anim/ability/PathProgress;",
        "pathProgress",
        "Lcom/coui/appcompat/anim/ability/PathProgress;",
        "Lcom/coui/appcompat/anim/ability/AlphaProgress;",
        "alphaProgress",
        "Lcom/coui/appcompat/anim/ability/AlphaProgress;",
        "Lcom/coui/appcompat/anim/ability/ScaleProgress;",
        "scaleProgress",
        "Lcom/coui/appcompat/anim/ability/ScaleProgress;",
        "Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;",
        "currentGeom",
        "Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;",
        "anchorOx",
        "F",
        "anchorOy",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "waveSession",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "activeMotionLabel",
        "Ljava/lang/String;",
        "kitInstanceId",
        "I",
        "kitSceneName",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;",
        "openPathTProperty$delegate",
        "getOpenPathTProperty",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;",
        "openPathTProperty",
        "dismissPathTProperty$delegate",
        "getDismissPathTProperty",
        "dismissPathTProperty",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;",
        "openAlphaProperty$delegate",
        "getOpenAlphaProperty",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;",
        "openAlphaProperty",
        "dismissAlphaProperty$delegate",
        "getDismissAlphaProperty",
        "dismissAlphaProperty",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;",
        "openScaleProperty$delegate",
        "getOpenScaleProperty",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;",
        "openScaleProperty",
        "dismissScaleProperty$delegate",
        "getDismissScaleProperty",
        "dismissScaleProperty",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;",
        "rtOpenPathTProperty$delegate",
        "getRtOpenPathTProperty",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;",
        "rtOpenPathTProperty",
        "rtDismissPathTProperty$delegate",
        "getRtDismissPathTProperty",
        "rtDismissPathTProperty",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;",
        "rtOpenScaleProperty$delegate",
        "getRtOpenScaleProperty",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;",
        "rtOpenScaleProperty",
        "rtDismissScaleProperty$delegate",
        "getRtDismissScaleProperty",
        "rtDismissScaleProperty",
        "Ljava/lang/Runnable;",
        "blurScaleSyncRunnable",
        "Ljava/lang/Runnable;",
        "Companion",
        "PopupAlphaProperty",
        "PopupPathTProperty",
        "PopupRtPathTProperty",
        "PopupRtScaleProperty",
        "PopupScaleProperty",
        "WaveEndAggregator",
        "coui-support-poplist_release"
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
.field private static final ALPHA_INVISIBLE:F = 0.0f

.field private static final ALPHA_OPAQUE:F = 1.0f

.field private static final ALPHA_SCALE_MIN_VISIBLE_CHANGE:F = 0.001f

.field private static final BEZIER_END_X:F = 0.0f

.field private static final BEZIER_END_Y:F = 0.0f

.field private static final BEZIER_T_COERCE_MAX:F = 0.95f

.field private static final BEZIER_T_COERCE_MIN:F = 0.05f

.field public static final Companion:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$Companion;

.field private static final MOTION_DISMISS:Ljava/lang/String; = "dismiss"

.field private static final MOTION_IDLE:Ljava/lang/String; = "idle"

.field private static final MOTION_OPEN:Ljava/lang/String; = "open"

.field private static final PARALLEL_WAVE_COUNT:I = 0x3

.field private static final PATH_T_START:F = 0.0f

.field public static final POPUP_MOTION_INSTANCE_KEY:Ljava/lang/String; = "coui_popup_motion"

.field private static final SCALE_COLLAPSED:F = 0.0f

.field public static final SCENE_NAME:Ljava/lang/String; = "PopupMotion"


# instance fields
.field private activeMotionLabel:Ljava/lang/String;

.field private final alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

.field private anchorOx:F

.field private anchorOy:F

.field private final blurScaleSyncRunnable:Ljava/lang/Runnable;

.field private blurScaleSyncRunning:Z

.field private final bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

.field private currentGeom:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

.field private final dismissAlphaProperty$delegate:Lkotlin/i;

.field private final dismissPathTProperty$delegate:Lkotlin/i;

.field private final dismissScaleProperty$delegate:Lkotlin/i;

.field private volatile fullRtMotionActive:Z

.field private final kitInstanceId:I

.field private final kitSceneName:Ljava/lang/String;

.field private final motionParams$delegate:Lkotlin/i;

.field private final openAlphaProperty$delegate:Lkotlin/i;

.field private final openPathTProperty$delegate:Lkotlin/i;

.field private final openScaleProperty$delegate:Lkotlin/i;

.field private final pathPointScratch:Landroid/graphics/PointF;

.field private final pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

.field private final popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

.field private rtAlphaView:Landroid/view/View;

.field private final rtDismissPathTProperty$delegate:Lkotlin/i;

.field private final rtDismissScaleProperty$delegate:Lkotlin/i;

.field private rtMotionView:Landroid/view/View;

.field private final rtOpenPathTProperty$delegate:Lkotlin/i;

.field private final rtOpenScaleProperty$delegate:Lkotlin/i;

.field private final scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

.field private final waveSession:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->Companion:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V
    .locals 2

    .line 1
    const-string v0, "popupAnimator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathPointScratch:Landroid/graphics/PointF;

    .line 24
    .line 25
    sget-object p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$motionParams$2;->INSTANCE:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$motionParams$2;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->motionParams$delegate:Lkotlin/i;

    .line 32
    .line 33
    new-instance p1, Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, v0}, Lcom/coui/appcompat/anim/ability/PathProgress;-><init>(F)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 40
    .line 41
    new-instance p1, Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lcom/coui/appcompat/anim/ability/AlphaProgress;-><init>(F)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 49
    .line 50
    new-instance p1, Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;-><init>(F)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->waveSession:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    const-string p1, "idle"

    .line 66
    .line 67
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->activeMotionLabel:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitInstanceId:I

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "PopupMotion_"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitSceneName:Ljava/lang/String;

    .line 93
    .line 94
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openPathTProperty$2;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openPathTProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openPathTProperty$delegate:Lkotlin/i;

    .line 104
    .line 105
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissPathTProperty$2;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissPathTProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->dismissPathTProperty$delegate:Lkotlin/i;

    .line 115
    .line 116
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openAlphaProperty$2;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openAlphaProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openAlphaProperty$delegate:Lkotlin/i;

    .line 126
    .line 127
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->dismissAlphaProperty$delegate:Lkotlin/i;

    .line 137
    .line 138
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openScaleProperty$2;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openScaleProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openScaleProperty$delegate:Lkotlin/i;

    .line 148
    .line 149
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissScaleProperty$2;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissScaleProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->dismissScaleProperty$delegate:Lkotlin/i;

    .line 159
    .line 160
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtOpenPathTProperty$2;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtOpenPathTProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtOpenPathTProperty$delegate:Lkotlin/i;

    .line 170
    .line 171
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtDismissPathTProperty$2;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtDismissPathTProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtDismissPathTProperty$delegate:Lkotlin/i;

    .line 181
    .line 182
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtOpenScaleProperty$2;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtOpenScaleProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtOpenScaleProperty$delegate:Lkotlin/i;

    .line 192
    .line 193
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtDismissScaleProperty$2;

    .line 194
    .line 195
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtDismissScaleProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtDismissScaleProperty$delegate:Lkotlin/i;

    .line 203
    .line 204
    new-instance p1, Lcom/coui/appcompat/anim/ability/b;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/b;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunnable:Ljava/lang/Runnable;

    .line 210
    .line 211
    return-void
.end method

.method public static synthetic a(ZZLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->finalizeFullRtVisualState$lambda$3(ZZLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$applyAlphaFromValue(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyAlphaFromValue(FLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$applyPathFromT(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT(FLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$applyScaleFromValue(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyScaleFromValue(FLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAlphaProgress$p(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)Lcom/coui/appcompat/anim/ability/AlphaProgress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getKitInstanceId$p(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitInstanceId:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPathProgress$p(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)Lcom/coui/appcompat/anim/ability/PathProgress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScaleProgress$p(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)Lcom/coui/appcompat/anim/ability/ScaleProgress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isWaveSessionActive(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isWaveSessionActive(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$onAllWavesEnded(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->onAllWavesEnded(ZZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$stopBlurSyncRunnables(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->stopBlurSyncRunnables()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyAlphaFromValue(FLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isKitApplyAllowed(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->syncAlphaFromKit$coui_support_poplist_release(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic applyAlphaFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyAlphaFromValue(FLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final applyOpenInitialState(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/anim/ability/PathProgress;->setT(F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyAlphaFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyScaleFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p0, p1, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyAlphaFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p0, p1, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyScaleFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p0, p1, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final applyPathFromT(FLjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isKitApplyAllowed(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->currentGeom:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathPointScratch:Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-static {p1, p2, v0}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 22
    .line 23
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setCurrentTx(F)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 29
    .line 30
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setCurrentTy(F)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->requestCollect()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic applyPathFromT$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT(FLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final applyRtComposedWrite()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isRtComposedWriteAllowed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->currentGeom:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathPointScratch:Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->computePivotCorrectionX(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->computePivotCorrectionY(F)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    add-float/2addr v4, v3

    .line 51
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    add-float/2addr v1, p0

    .line 54
    const/4 p0, 0x1

    .line 55
    invoke-static {v0, v4, v1, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationXY(Landroid/view/View;FFZ)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v2, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setScaleXY(Landroid/view/View;FFZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final applyRtPathTranslation(F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isRtComposedWriteAllowed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->currentGeom:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathPointScratch:Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleForPivot()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    iget-object v3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->computePivotCorrectionX(F)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-float/2addr v2, v3

    .line 37
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->computePivotCorrectionY(F)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-float/2addr p1, p0

    .line 46
    const/4 p0, 0x1

    .line 47
    invoke-static {v0, v2, p1, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationXY(Landroid/view/View;FFZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final applyScaleFromValue(FLjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isKitApplyAllowed(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lnu/h;->c(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesScale()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->captureScaleFromView$coui_support_poplist_release(F)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->requestCollect()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->syncScaleFromKit$coui_support_poplist_release(F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic applyScaleFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyScaleFromValue(FLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->finalizeFullRtVisualState$lambda$1(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final blurScaleSyncRunnable$lambda$12(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runBlurScaleSyncFrame()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scheduleApplyRtPathTranslation$lambda$0(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final canUseHybridRtMotion()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtAlphaView:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->canUseFullViewRtPopupMotion(Landroid/view/View;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final captureViewRtStateIfActive()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesScale()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentScale()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2}, Lnu/h;->c(FF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->captureScaleFromView$coui_support_poplist_release(F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesAlpha()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_0
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->captureAlphaFromView$coui_support_poplist_release(F)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private final closeAlphaCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;
    .locals 6

    .line 1
    new-instance v0, Lvd/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getCloseOpacitySpring()Lke/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lke/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getCloseOpacitySpring()Lke/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lke/b;->a()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x3a83126f    # 0.001f

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lvd/c$b;-><init>(FFFJ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private final closePathCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;
    .locals 6

    .line 1
    new-instance v0, Lvd/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getClosePathSpring()Lke/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lke/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getClosePathSpring()Lke/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lke/b;->a()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getPathTSpringMinVisibleChange()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Lvd/c$b;-><init>(FFFJ)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private final closeScaleCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;
    .locals 6

    .line 1
    new-instance v0, Lvd/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getCloseScaleSpring()Lke/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lke/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getCloseScaleSpring()Lke/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lke/b;->a()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x3a83126f    # 0.001f

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lvd/c$b;-><init>(FFFJ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static synthetic d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->finalizeFullRtVisualState$lambda$4(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunnable$lambda$12(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final finalizeFullRtVisualState(ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->stopBlurSyncRunnables()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/appcompat/anim/ability/d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/coui/appcompat/anim/ability/d;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/coui/appcompat/anim/ability/e;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1, p0}, Lcom/coui/appcompat/anim/ability/e;-><init>(ZZLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/coui/appcompat/anim/ability/f;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/anim/ability/f;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final finalizeFullRtVisualState$lambda$1(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->syncBridgeVisualFromView()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->captureViewRtStateIfActive()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setSkipPivotCorrection(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->clearViewRtDriveMask$coui_support_poplist_release()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final finalizeFullRtVisualState$lambda$3(ZZLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-direct {p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resetStateAfterDismiss()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p0, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget-object p1, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p2, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->syncBridgePathFromT(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p2, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyRtPathTranslation(F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v0, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {p0, p1, v0, v1}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setScaleXY(Landroid/view/View;FFZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p0, p1, v1}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setAlpha(Landroid/view/View;FZ)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    return-void
.end method

.method private static final finalizeFullRtVisualState$lambda$4(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "$clearState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$applyRtFinalWrites"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final getDismissAlphaProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->dismissAlphaProperty$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getDismissPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->dismissPathTProperty$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getDismissScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->dismissScaleProperty$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getMotionParams()Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->motionParams$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getOpenAlphaProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openAlphaProperty$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getOpenPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openPathTProperty$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getOpenScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openScaleProperty$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getRtDismissPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtDismissPathTProperty$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getRtDismissScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtDismissScaleProperty$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getRtOpenPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtOpenPathTProperty$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getRtOpenScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtOpenScaleProperty$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;

    .line 8
    .line 9
    return-object p0
.end method

.method private final isKitApplyAllowed(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getKitAnimating()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->activeMotionLabel:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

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

.method private final isRtComposedWriteAllowed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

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
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isAnyViewRtPropertyActive()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getKitAnimating()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_0
    return v1
.end method

.method private final isWaveSessionActive(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->waveSession:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private final onAllWavesEnded(ZZI)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isWaveSessionActive(I)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean p3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->finalizeFullRtVisualState(ZZ)V

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    iput-boolean p3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-nez p1, :cond_3

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resetStateAfterDismiss()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v0, 0x2

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p0, p3, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->notifyPopupMotionEnd$coui_support_poplist_release(ZZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final openAlphaCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;
    .locals 6

    .line 1
    new-instance v0, Lvd/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getOpenOpacitySpring()Lke/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lke/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getOpenOpacitySpring()Lke/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lke/b;->a()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x3a83126f    # 0.001f

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lvd/c$b;-><init>(FFFJ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private final openPathCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;
    .locals 6

    .line 1
    new-instance v0, Lvd/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getOpenPathSpring()Lke/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lke/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getOpenPathSpring()Lke/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lke/b;->a()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getPathTSpringMinVisibleChange()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Lvd/c$b;-><init>(FFFJ)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private final openScaleCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;
    .locals 6

    .line 1
    new-instance v0, Lvd/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getOpenScaleSpring()Lke/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lke/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getOpenScaleSpring()Lke/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lke/b;->a()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x3a83126f    # 0.001f

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lvd/c$b;-><init>(FFFJ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private final rebuildGeom()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getMotionParams()Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getGravityDistanceMinPx()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getGravityDistanceMaxPx()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getGravityArcMaxPx()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v1, v2, v3, v4}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;-><init>(FFF)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;

    .line 23
    .line 24
    iget v3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->anchorOx:F

    .line 25
    .line 26
    iget v4, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->anchorOy:F

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v2, v3, v4, v5, v5}, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getP1T()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const v4, 0x3d4ccccd    # 0.05f

    .line 37
    .line 38
    .line 39
    const v5, 0x3f733333    # 0.95f

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4, v5}, Lnu/h;->i(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getP2T()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0, v4, v5}, Lnu/h;->i(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v2, v1, v3, v0}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->controlPoints(Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;FF)Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->currentGeom:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    .line 59
    .line 60
    return-void
.end method

.method private final resetStateAfterDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/PathProgress;->setT(F)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {p0, v1, v0, v2, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyAlphaFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1, v0, v2, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyScaleFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, v0, v2, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final runBlurScaleSyncFrame()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getKitAnimating()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesScale()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->syncBlurCornerRadiusIfNeeded(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {p0, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scheduleApplyRtPathTranslation(F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunnable:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void

    .line 56
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunning:Z

    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    :goto_1
    iput-boolean v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunning:Z

    .line 60
    .line 61
    return-void
.end method

.method private final runDismissWaves(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;I)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->canUseHybridRtMotion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v0, p0, p2, v2, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZI)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runFullRtWaves(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v4, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;

    .line 20
    .line 21
    const/16 v9, 0x8

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v5, p0

    .line 27
    move v6, p2

    .line 28
    invoke-direct/range {v4 .. v10}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v5, v1, p1, v4}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runLegacyMainThreadWaves(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final runFullRtWaves(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->onWaveEnd(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->onWaveEnd(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v5, 0x1

    .line 27
    iput-boolean v5, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    .line 28
    .line 29
    iget-object v5, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setViewRtDriveMask$coui_support_poplist_release(I)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 36
    .line 37
    const/high16 v7, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    move v9, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v9, v7

    .line 45
    :goto_0
    invoke-virtual {v5, v9}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v9, 0x2

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-static {v0, v5, v10, v9, v10}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyAlphaFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyRtComposedWrite()V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->startBlurScaleSyncIfNeeded(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getRtOpenPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :goto_1
    move-object v12, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getRtDismissPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_1

    .line 78
    :goto_2
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getRtOpenScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getRtDismissScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :goto_3
    if-eqz p1, :cond_5

    .line 90
    .line 91
    move v14, v7

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v14, v8

    .line 94
    :goto_4
    if-eqz p1, :cond_6

    .line 95
    .line 96
    move v9, v7

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move v9, v8

    .line 99
    :goto_5
    if-eqz p1, :cond_7

    .line 100
    .line 101
    move/from16 v18, v7

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move/from16 v18, v8

    .line 105
    .line 106
    :goto_6
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openPathCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->closePathCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :goto_7
    if-eqz p1, :cond_9

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openScaleCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    goto :goto_8

    .line 124
    :cond_9
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->closeScaleCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :goto_8
    if-eqz p1, :cond_a

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openAlphaCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_9
    move-object/from16 v19, v1

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->closeAlphaCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_9

    .line 142
    :goto_a
    invoke-static {v3, v10, v4, v6, v10}, Lcom/coui/animatekit/core/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    invoke-static {v1, v10, v4, v6, v10}, Lcom/coui/animatekit/core/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    :cond_b
    if-eqz p1, :cond_c

    .line 155
    .line 156
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getOpenAlphaProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_b
    move-object/from16 v16, v1

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_c
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getDismissAlphaProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_b

    .line 168
    :goto_c
    iget-object v1, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 169
    .line 170
    sget-object v4, Lcom/coui/animatekit/core/manager/AnimationRegistry;->f:Lcom/coui/animatekit/core/manager/AnimationRegistry$a;

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/coui/animatekit/core/manager/AnimationRegistry$a;->b()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v15, Lcom/coui/animatekit/core/dsl/c;

    .line 177
    .line 178
    invoke-direct {v15, v1}, Lcom/coui/animatekit/core/dsl/c;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    const/16 v21, 0x10

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    invoke-static/range {v15 .. v22}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->o(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lud/k;Ljava/lang/Float;FLvd/c;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 198
    .line 199
    .line 200
    move/from16 v1, v18

    .line 201
    .line 202
    iget-object v6, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitSceneName:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v10, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v6, "_rtAlpha_mt"

    .line 213
    .line 214
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v15, v6}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->s(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;

    .line 225
    .line 226
    invoke-direct {v6, v0, v1, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v6}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->r(Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v4}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->t(Lcom/coui/animatekit/core/manager/AnimationRegistry;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/coui/animatekit/core/ViewAnimExtensionKt;->a()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v13, Lcom/coui/animatekit/view/dsl/a;

    .line 240
    .line 241
    invoke-direct {v13, v3}, Lcom/coui/animatekit/view/dsl/a;-><init>(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitSceneName:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v3, "_fullRt"

    .line 255
    .line 256
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v13, v3}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->s(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v13}, Lcom/coui/animatekit/rt/engine/b;->a(Lcom/coui/animatekit/view/dsl/a;)Lcom/coui/animatekit/core/context/b;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v13, v3}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->p(Lcom/coui/animatekit/core/context/b;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/16 v17, 0x10

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    move-object v15, v7

    .line 290
    move-object v11, v13

    .line 291
    move-object v13, v3

    .line 292
    invoke-static/range {v11 .. v18}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->o(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lud/k;Ljava/lang/Float;FLvd/c;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 293
    .line 294
    .line 295
    move-object v13, v11

    .line 296
    move v7, v14

    .line 297
    iget-object v3, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    const/16 v19, 0x10

    .line 308
    .line 309
    move-object v14, v5

    .line 310
    move-object/from16 v17, v8

    .line 311
    .line 312
    move/from16 v16, v9

    .line 313
    .line 314
    invoke-static/range {v13 .. v20}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->o(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lud/k;Ljava/lang/Float;FLvd/c;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 315
    .line 316
    .line 317
    move/from16 v8, v16

    .line 318
    .line 319
    new-instance v3, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;

    .line 320
    .line 321
    invoke-direct {v3, v0, v7, v8, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FFLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v3}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->r(Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13, v1}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->t(Lcom/coui/animatekit/core/manager/AnimationRegistry;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method private final runLegacyMainThreadWaves(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getOpenPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :goto_0
    move-object v5, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getDismissPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const/4 v3, 0x0

    .line 21
    const/high16 v12, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v7, v12

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    move v7, v3

    .line 28
    :goto_2
    iget-object v4, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 29
    .line 30
    sget-object v13, Lcom/coui/animatekit/core/manager/AnimationRegistry;->f:Lcom/coui/animatekit/core/manager/AnimationRegistry$a;

    .line 31
    .line 32
    invoke-virtual {v13}, Lcom/coui/animatekit/core/manager/AnimationRegistry$a;->b()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 33
    .line 34
    .line 35
    move-result-object v14

    .line 36
    new-instance v6, Lcom/coui/animatekit/core/dsl/c;

    .line 37
    .line 38
    invoke-direct {v6, v4}, Lcom/coui/animatekit/core/dsl/c;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openPathCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->closePathCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :goto_3
    const/16 v10, 0x10

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    move-object/from16 v22, v6

    .line 67
    .line 68
    move-object v6, v4

    .line 69
    move-object/from16 v4, v22

    .line 70
    .line 71
    invoke-static/range {v4 .. v11}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->o(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lud/k;Ljava/lang/Float;FLvd/c;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v5, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitSceneName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$1$1;

    .line 80
    .line 81
    invoke-direct {v5, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$1$1;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->r(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v14}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->t(Lcom/coui/animatekit/core/manager/AnimationRegistry;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getOpenAlphaProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :goto_4
    move-object v15, v4

    .line 97
    goto :goto_5

    .line 98
    :cond_3
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getDismissAlphaProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_4

    .line 103
    :goto_5
    if-eqz p1, :cond_4

    .line 104
    .line 105
    move/from16 v17, v12

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_4
    move/from16 v17, v3

    .line 109
    .line 110
    :goto_6
    iget-object v4, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 111
    .line 112
    invoke-virtual {v13}, Lcom/coui/animatekit/core/manager/AnimationRegistry$a;->b()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v14, Lcom/coui/animatekit/core/dsl/c;

    .line 117
    .line 118
    invoke-direct {v14, v4}, Lcom/coui/animatekit/core/dsl/c;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openAlphaCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_7
    move-object/from16 v18, v4

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_5
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->closeAlphaCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_7

    .line 145
    :goto_8
    const/16 v20, 0x10

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    invoke-static/range {v14 .. v21}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->o(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lud/k;Ljava/lang/Float;FLvd/c;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitSceneName:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v14, v4}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->s(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$2$1;

    .line 160
    .line 161
    invoke-direct {v4, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$2$1;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v4}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->r(Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v5}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->t(Lcom/coui/animatekit/core/manager/AnimationRegistry;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 168
    .line 169
    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getOpenScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :goto_9
    move-object v15, v4

    .line 177
    goto :goto_a

    .line 178
    :cond_6
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getDismissScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_9

    .line 183
    :goto_a
    if-eqz p1, :cond_7

    .line 184
    .line 185
    move/from16 v17, v12

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_7
    move/from16 v17, v3

    .line 189
    .line 190
    :goto_b
    iget-object v3, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 191
    .line 192
    invoke-virtual {v13}, Lcom/coui/animatekit/core/manager/AnimationRegistry$a;->b()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    new-instance v14, Lcom/coui/animatekit/core/dsl/c;

    .line 197
    .line 198
    invoke-direct {v14, v3}, Lcom/coui/animatekit/core/dsl/c;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openScaleCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_c
    move-object/from16 v18, v1

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_8
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->closeScaleCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lvd/c;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_c

    .line 225
    :goto_d
    const/16 v20, 0x10

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    invoke-static/range {v14 .. v21}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->o(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lud/k;Ljava/lang/Float;FLvd/c;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitSceneName:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v14, v0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->s(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$3$1;

    .line 240
    .line 241
    invoke-direct {v0, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$3$1;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->r(Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v4}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->t(Lcom/coui/animatekit/core/manager/AnimationRegistry;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method private final runOpenWaves(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;I)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->canUseHybridRtMotion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v0, p0, p2, v2, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZI)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runFullRtWaves(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v4, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;

    .line 20
    .line 21
    const/16 v9, 0x8

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v5, p0

    .line 27
    move v6, p2

    .line 28
    invoke-direct/range {v4 .. v10}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v5, v1, p1, v4}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runLegacyMainThreadWaves(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final scaleForPivot()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final scheduleApplyRtPathTranslation(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyRtPathTranslation(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v1, Lcom/coui/appcompat/anim/ability/c;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/anim/ability/c;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final scheduleApplyRtPathTranslation$lambda$0(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;F)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyRtPathTranslation(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final startBlurScaleSyncIfNeeded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->usesBlurBackground(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunning:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunning:Z

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunnable:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private final stopBlurScaleSync()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunning:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunnable:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final stopBlurSyncRunnables()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->stopBlurScaleSync()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final syncBlurCornerRadiusIfNeeded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;->syncBlurCornerRadiusWithScale(FF)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method private final syncBridgePathFromT(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->currentGeom:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathPointScratch:Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 13
    .line 14
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->syncPathFromKit$coui_support_poplist_release(FF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final syncBridgeVisualFromView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentScale()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lnu/h;->c(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->captureScaleFromView$coui_support_poplist_release(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->captureAlphaFromView$coui_support_poplist_release(F)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private final syncProgressFromBridge()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentAlpha()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentScale()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final cancelKitAnimations()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->stopBlurSyncRunnables()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->clearViewRtDriveMask$coui_support_poplist_release()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->waveSession:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 15
    .line 16
    .line 17
    const-string v1, "idle"

    .line 18
    .line 19
    iput-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->activeMotionLabel:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->captureViewRtStateIfActive()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v1, v3, v0, v2, v3}, Lcom/coui/animatekit/core/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {v1, v3, v0, v2, v3}, Lcom/coui/animatekit/core/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 43
    .line 44
    invoke-static {v1, v3, v0, v2, v3}, Lcom/coui/animatekit/core/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 48
    .line 49
    invoke-static {v1, v3, v0, v2, v3}, Lcom/coui/animatekit/core/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 53
    .line 54
    invoke-static {v1, v3, v0, v2, v3}, Lcom/coui/animatekit/core/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->syncProgressFromBridge()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setKitAnimating(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final clearPopupMotionAnimationState()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->stopBlurSyncRunnables()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->captureViewRtStateIfActive()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->clearViewRtDriveMask$coui_support_poplist_release()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1, v3, v0, v2, v3}, Lcom/coui/animatekit/core/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v3, v0, v2, v3}, Lcom/coui/animatekit/core/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 34
    .line 35
    invoke-static {v1, v3, v0, v2, v3}, Lcom/coui/animatekit/core/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    .line 39
    .line 40
    invoke-static {v1, v3, v0, v2, v3}, Lcom/coui/animatekit/core/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 44
    .line 45
    invoke-static {v1, v3, v0, v2, v3}, Lcom/coui/animatekit/core/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setKitAnimating(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final currentPathT$coui_support_poplist_release()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final currentScaleProgress$coui_support_poplist_release()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBridge()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRtAlphaView$coui_support_poplist_release()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtAlphaView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRtMotionView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRtMotionView$coui_support_poplist_release()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onRtPathSample$coui_support_poplist_release(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/PathProgress;->setT(F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyRtComposedWrite()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onRtScaleSample$coui_support_poplist_release(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1}, Lnu/h;->c(FF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->captureScaleFromView$coui_support_poplist_release(F)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyRtComposedWrite()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtAlphaView:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->resolveRtAlphaTarget(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final setPathAnchorOffset(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->anchorOx:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->anchorOy:F

    .line 4
    .line 5
    return-void
.end method

.method public final setRtAlphaView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtAlphaView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setRtMotionView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final startDismissPopupMotion()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->cancelKitAnimations()V

    .line 2
    .line 3
    .line 4
    const-string v0, "dismiss"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->activeMotionLabel:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->waveSession:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rebuildGeom()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getMotionParams()Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setKitAnimating(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-static {p0, v2, v3, v4, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runDismissWaves(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final startOpenPopupMotion(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->cancelKitAnimations()V

    .line 2
    .line 3
    .line 4
    const-string v0, "open"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->activeMotionLabel:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->waveSession:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rebuildGeom()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getMotionParams()Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setKitAnimating(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyOpenInitialState(Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runOpenWaves(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
