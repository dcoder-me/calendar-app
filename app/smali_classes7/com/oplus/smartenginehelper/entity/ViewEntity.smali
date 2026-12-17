.class public abstract Lcom/oplus/smartenginehelper/entity/ViewEntity;
.super Ljava/lang/Object;
.source "ViewEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/smartenginehelper/entity/ViewEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008m\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u00ae\u00012\u00020\u0001:\u0002\u00ae\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u0015\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0015\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0015\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u000e\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0015\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u0015\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0016\u0010\nJ\u0015\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001b\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0015\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u0015\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\t\u00a2\u0006\u0004\u0008\"\u0010\nJ\u0015\u0010$\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u0015\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\nJ\u0015\u0010(\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008(\u0010\nJ\u0015\u0010*\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u0017\u00a2\u0006\u0004\u0008*\u0010\u001aJ\u0015\u0010,\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u001b\u00a2\u0006\u0004\u0008,\u0010\u001eJ\u0015\u0010.\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\t\u00a2\u0006\u0004\u0008.\u0010\nJ\u0015\u00100\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\t\u00a2\u0006\u0004\u00080\u0010\nJ\u0015\u00102\u001a\u00020\u00072\u0006\u00101\u001a\u00020\t\u00a2\u0006\u0004\u00082\u0010\nJ\u0015\u00104\u001a\u00020\u00072\u0006\u00103\u001a\u00020\t\u00a2\u0006\u0004\u00084\u0010\nJ\u0015\u00106\u001a\u00020\u00072\u0006\u00105\u001a\u00020\t\u00a2\u0006\u0004\u00086\u0010\nJ\u0015\u00108\u001a\u00020\u00072\u0006\u00107\u001a\u00020\t\u00a2\u0006\u0004\u00088\u0010\nJ\u0015\u0010:\u001a\u00020\u00072\u0006\u00109\u001a\u00020\t\u00a2\u0006\u0004\u0008:\u0010\nJ\u0015\u0010<\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\t\u00a2\u0006\u0004\u0008<\u0010\nJ\u0015\u0010>\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u0017\u00a2\u0006\u0004\u0008>\u0010\u001aJ\u0015\u0010@\u001a\u00020\u00072\u0006\u0010?\u001a\u00020\u0017\u00a2\u0006\u0004\u0008@\u0010\u001aJ\u0015\u0010B\u001a\u00020\u00072\u0006\u0010A\u001a\u00020\u0017\u00a2\u0006\u0004\u0008B\u0010\u001aJ\u0015\u0010D\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u0017\u00a2\u0006\u0004\u0008D\u0010\u001aJ\u0015\u0010F\u001a\u00020\u00072\u0006\u0010E\u001a\u00020\u0017\u00a2\u0006\u0004\u0008F\u0010\u001aJ\u0015\u0010H\u001a\u00020\u00072\u0006\u0010G\u001a\u00020\u0017\u00a2\u0006\u0004\u0008H\u0010\u001aJ\u0015\u0010J\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u0017\u00a2\u0006\u0004\u0008J\u0010\u001aJ\u0015\u0010L\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u0017\u00a2\u0006\u0004\u0008L\u0010\u001aJ\u0015\u0010N\u001a\u00020\u00072\u0006\u0010M\u001a\u00020\u0017\u00a2\u0006\u0004\u0008N\u0010\u001aJ\u0015\u0010P\u001a\u00020\u00072\u0006\u0010O\u001a\u00020\u0017\u00a2\u0006\u0004\u0008P\u0010\u001aJ\u0015\u0010Q\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008Q\u0010\u0005J\u0015\u0010R\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008R\u0010\u0005J\u0015\u0010S\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008S\u0010\u0005J\u0015\u0010T\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008T\u0010\u0005J\u0015\u0010U\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008U\u0010\u0005J\u0015\u0010V\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008V\u0010\u0005J\u0015\u0010W\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008W\u0010\u0005J\u0015\u0010X\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008X\u0010\u0005J\u0015\u0010Z\u001a\u00020\u00072\u0006\u0010Y\u001a\u00020\u0017\u00a2\u0006\u0004\u0008Z\u0010\u001aJ\u0015\u0010\\\u001a\u00020\u00072\u0006\u0010[\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\\\u0010\u001aJ\u0015\u0010]\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008]\u0010\u0005J\u0015\u0010^\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008^\u0010\u0005J\u0015\u0010`\u001a\u00020\u00072\u0006\u0010_\u001a\u00020\t\u00a2\u0006\u0004\u0008`\u0010\nJ\u0015\u0010b\u001a\u00020\u00072\u0006\u0010a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008b\u0010\u001aJ\u0015\u0010d\u001a\u00020\u00072\u0006\u0010c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008d\u0010\u001eJ\u0015\u0010f\u001a\u00020\u00072\u0006\u0010e\u001a\u00020\u001b\u00a2\u0006\u0004\u0008f\u0010\u001eJ\u0015\u0010h\u001a\u00020\u00072\u0006\u0010g\u001a\u00020\t\u00a2\u0006\u0004\u0008h\u0010\nJ\u0015\u0010j\u001a\u00020\u00072\u0006\u0010i\u001a\u00020\t\u00a2\u0006\u0004\u0008j\u0010\nJ\u0015\u0010l\u001a\u00020\u00072\u0006\u0010k\u001a\u00020\t\u00a2\u0006\u0004\u0008l\u0010\nJ\u0015\u0010n\u001a\u00020\u00072\u0006\u0010m\u001a\u00020\t\u00a2\u0006\u0004\u0008n\u0010\nJ\u0015\u0010p\u001a\u00020\u00072\u0006\u0010o\u001a\u00020\t\u00a2\u0006\u0004\u0008p\u0010\nJ\u0015\u0010r\u001a\u00020\u00072\u0006\u0010q\u001a\u00020\t\u00a2\u0006\u0004\u0008r\u0010\nJ\u0015\u0010t\u001a\u00020\u00072\u0006\u0010s\u001a\u00020\t\u00a2\u0006\u0004\u0008t\u0010\nJ\u0015\u0010v\u001a\u00020\u00072\u0006\u0010u\u001a\u00020\t\u00a2\u0006\u0004\u0008v\u0010\nJ\u0015\u0010x\u001a\u00020\u00072\u0006\u0010w\u001a\u00020\t\u00a2\u0006\u0004\u0008x\u0010\nJ\u0015\u0010z\u001a\u00020\u00072\u0006\u0010y\u001a\u00020\t\u00a2\u0006\u0004\u0008z\u0010\nJ\u0015\u0010|\u001a\u00020\u00072\u0006\u0010{\u001a\u00020\u0017\u00a2\u0006\u0004\u0008|\u0010\u001aJ\u0015\u0010~\u001a\u00020\u00072\u0006\u0010}\u001a\u00020\u0017\u00a2\u0006\u0004\u0008~\u0010\u001aJ\u0017\u0010\u0080\u0001\u001a\u00020\u00072\u0006\u0010\u007f\u001a\u00020\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u0005J\u0018\u0010\u0082\u0001\u001a\u00020\u00072\u0007\u0010\u0081\u0001\u001a\u00020\u0017\u00a2\u0006\u0005\u0008\u0082\u0001\u0010\u001aJ\u0018\u0010\u0084\u0001\u001a\u00020\u00072\u0007\u0010\u0083\u0001\u001a\u00020\u0017\u00a2\u0006\u0005\u0008\u0084\u0001\u0010\u001aJ\u0018\u0010\u0086\u0001\u001a\u00020\u00072\u0007\u0010\u0085\u0001\u001a\u00020\u0002\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u0005J\u0018\u0010\u0088\u0001\u001a\u00020\u00072\u0007\u0010\u0087\u0001\u001a\u00020\u0002\u00a2\u0006\u0005\u0008\u0088\u0001\u0010\u0005J\u001a\u0010\u008b\u0001\u001a\u00020\u00072\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u0001\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u001a\u0010\u008e\u0001\u001a\u00020\u00072\u0008\u0010\u008d\u0001\u001a\u00030\u0089\u0001\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008c\u0001J(\u0010\u0092\u0001\u001a\u00020\u00072\u0016\u0010\u0091\u0001\u001a\u000c\u0012\u0007\u0008\u0001\u0012\u00030\u0090\u00010\u008f\u0001\"\u00030\u0090\u0001\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u001a\u0010\u0096\u0001\u001a\u00020\u00072\u0008\u0010\u0095\u0001\u001a\u00030\u0094\u0001\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u001a\u0010\u009a\u0001\u001a\u00020\u00072\u0008\u0010\u0099\u0001\u001a\u00030\u0098\u0001\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u001a\u0010\u009e\u0001\u001a\u00020\u00072\u0008\u0010\u009d\u0001\u001a\u00030\u009c\u0001\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u001a\u0010\u00a2\u0001\u001a\u00020\u00072\u0008\u0010\u00a1\u0001\u001a\u00030\u00a0\u0001\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\u001a\u0010\u00a6\u0001\u001a\u00020\u00072\u0008\u0010\u00a5\u0001\u001a\u00030\u00a4\u0001\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J\u0011\u0010\u00a9\u0001\u001a\u00030\u00a8\u0001\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001d\u0010\u00ab\u0001\u001a\u00030\u00a8\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00aa\u0001\u00a8\u0006\u00af\u0001"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/entity/ViewEntity;",
        "",
        "",
        "id",
        "<init>",
        "(Ljava/lang/String;)V",
        "layoutWidth",
        "Lkotlin/w;",
        "setLayoutWidth",
        "",
        "(I)V",
        "layoutHeight",
        "setLayoutHeight",
        "background",
        "setBackground",
        "Lcom/oplus/smartenginehelper/entity/DrawableEntity;",
        "drawableEntity",
        "(Lcom/oplus/smartenginehelper/entity/DrawableEntity;)V",
        "resId",
        "setBackgroundResource",
        "stateListAnimator",
        "setStateListAnimator",
        "setStateListAnimatorResource",
        "",
        "alpha",
        "setAlpha",
        "(F)V",
        "",
        "enabled",
        "setEnabled",
        "(Z)V",
        "clickable",
        "setClickable",
        "visibility",
        "setVisibility",
        "contentDescription",
        "setContentDescription",
        "minWidth",
        "setMinWidth",
        "minHeight",
        "setMinHeight",
        "elevation",
        "setElevation",
        "forceDarkAllowed",
        "setForceDarkAllowed",
        "paddingTop",
        "setPaddingTop",
        "paddingStart",
        "setPaddingStart",
        "paddingBottom",
        "setPaddingBottom",
        "paddingEnd",
        "setPaddingEnd",
        "marginTop",
        "setMarginTop",
        "marginStart",
        "setMarginStart",
        "marginBottom",
        "setMarginBottom",
        "marginEnd",
        "setMarginEnd",
        "translationX",
        "setTranslationX",
        "translationY",
        "setTranslationY",
        "translationZ",
        "setTranslationZ",
        "rotation",
        "setRotation",
        "rotationX",
        "setRotationX",
        "rotationY",
        "setRotationY",
        "pivotX",
        "setPivotX",
        "pivotY",
        "setPivotY",
        "scaleX",
        "setScaleX",
        "scaleY",
        "setScaleY",
        "setLayoutConstraintStartToStartOf",
        "setLayoutConstraintStartToEndOf",
        "setLayoutConstraintEndToStartOf",
        "setLayoutConstraintEndToEndOf",
        "setLayoutConstraintTopToTopOf",
        "setLayoutConstraintTopToBottomOf",
        "setLayoutConstraintBottomToTopOf",
        "setLayoutConstraintBottomToBottomOf",
        "horizontalBias",
        "setLayoutConstraintHorizontalBias",
        "verticalBias",
        "setLayoutConstraintVerticalBias",
        "setLayoutConstraintBaselineToBaselineOf",
        "setLayoutConstraintCircle",
        "circleRadius",
        "setLayoutConstraintCircleRadius",
        "circleAngle",
        "setLayoutConstraintCircleAngle",
        "constrainedWidth",
        "setLayoutConstrainedWidth",
        "constrainedHeight",
        "setLayoutConstrainedHeight",
        "goneStartMargin",
        "setLayoutGoneStartMargin",
        "goneEndMargin",
        "setLayoutGoneEndMargin",
        "goneTopMargin",
        "setLayoutGoneTopMargin",
        "goneBottomMargin",
        "setLayoutGoneBottomMargin",
        "constraintWidthDefault",
        "setLayoutConstraintWidthDefault",
        "constraintHeightDefault",
        "setLayoutConstraintHeightDefault",
        "constraintWidthMax",
        "setLayoutConstraintWidthMax",
        "constraintHeightMax",
        "setLayoutConstraintHeightMax",
        "constraintWidthMin",
        "setLayoutConstraintWidthMin",
        "constraintHeightMin",
        "setLayoutConstraintHeightMin",
        "constraintWidthPercent",
        "setLayoutConstraintWidthPercent",
        "constraintHeightPercent",
        "setLayoutConstraintHeightPercent",
        "constraintDimensionRation",
        "setLayoutConstraintDimensionRatio",
        "constraintHorizontalWeight",
        "setLayoutConstraintHorizontalWeight",
        "constraintVerticalWeight",
        "setLayoutConstraintVerticalWeight",
        "constraintHorizontalChainStyle",
        "setLayoutConstraintHorizontalChainStyle",
        "constraintVerticalChainStyle",
        "setLayoutConstraintVerticalChainStyle",
        "Lcom/oplus/smartenginehelper/entity/AnimEntity;",
        "animEntity",
        "setAnim",
        "(Lcom/oplus/smartenginehelper/entity/AnimEntity;)V",
        "sliverAnimEntity",
        "setSliverAnim",
        "",
        "Lcom/oplus/smartenginehelper/entity/ClickEntity;",
        "clickEntities",
        "setOnClick",
        "([Lcom/oplus/smartenginehelper/entity/ClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;",
        "startActivityClickEntity",
        "setOnClickStartActivity",
        "(Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartServiceClickEntity;",
        "startServiceClickEntity",
        "setOnClickStartService",
        "(Lcom/oplus/smartenginehelper/entity/StartServiceClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartAnimClickEntity;",
        "startAnimClickEntity",
        "setOnClickStartAnim",
        "(Lcom/oplus/smartenginehelper/entity/StartAnimClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;",
        "contentProviderClickEntity",
        "setOnClickStartContentProvider",
        "(Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/ClickApiEntity;",
        "clickApiEntity",
        "setOnClickApi",
        "(Lcom/oplus/smartenginehelper/entity/ClickApiEntity;)V",
        "Lorg/json/JSONObject;",
        "getJSONObject",
        "()Lorg/json/JSONObject;",
        "mJSONObject",
        "Lorg/json/JSONObject;",
        "getMJSONObject",
        "Companion",
        "com.oplus.smartengine.smartenginehelper"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final ALPHA:Ljava/lang/String; = "alpha"

.field public static final BACKGROUND:Ljava/lang/String; = "background"

.field public static final CLICKABLE:Ljava/lang/String; = "clickable"

.field public static final CONTENT_DESCRIPTION:Ljava/lang/String; = "contentDescription"

.field public static final Companion:Lcom/oplus/smartenginehelper/entity/ViewEntity$Companion;

.field public static final ELEVATION:Ljava/lang/String; = "elevation"

.field public static final ENABLED:Ljava/lang/String; = "enabled"

.field public static final FORCE_DARK_ALLOWED:Ljava/lang/String; = "forceDarkAllowed"

.field public static final HEIGHT:Ljava/lang/String; = "layout_height"

.field public static final MARGIN_BOTTOM:Ljava/lang/String; = "layout_marginBottom"

.field public static final MARGIN_END:Ljava/lang/String; = "layout_marginEnd"

.field public static final MARGIN_START:Ljava/lang/String; = "layout_marginStart"

.field public static final MARGIN_TOP:Ljava/lang/String; = "layout_marginTop"

.field public static final MATCH_PARENT:Ljava/lang/String; = "match_parent"

.field public static final MIN_HEIGHT:Ljava/lang/String; = "minHeight"

.field public static final MIN_WIDTH:Ljava/lang/String; = "minWidth"

.field public static final PADDING_BOTTOM:Ljava/lang/String; = "paddingBottom"

.field public static final PADDING_END:Ljava/lang/String; = "paddingEnd"

.field public static final PADDING_START:Ljava/lang/String; = "paddingStart"

.field public static final PADDING_TOP:Ljava/lang/String; = "paddingTop"

.field public static final ROTATION:Ljava/lang/String; = "rotation"

.field public static final ROTATION_X:Ljava/lang/String; = "rotationX"

.field public static final ROTATION_Y:Ljava/lang/String; = "rotationY"

.field public static final SCALE_X:Ljava/lang/String; = "scaleX"

.field public static final SCALE_Y:Ljava/lang/String; = "scaleY"

.field public static final STATE_LIST_ANIMATOR:Ljava/lang/String; = "stateListAnimator"

.field public static final TRANSFORM_PIVOT_X:Ljava/lang/String; = "transformPivotX"

.field public static final TRANSFORM_PIVOT_Y:Ljava/lang/String; = "transformPivotY"

.field public static final TRANSLATION_X:Ljava/lang/String; = "translationX"

.field public static final TRANSLATION_Y:Ljava/lang/String; = "translationY"

.field public static final TRANSLATION_Z:Ljava/lang/String; = "translationZ"

.field public static final VISIBILITY:Ljava/lang/String; = "visibility"

.field public static final WIDTH:Ljava/lang/String; = "layout_width"

.field public static final WRAP_CONTENT:Ljava/lang/String; = "wrap_content"


# instance fields
.field private final mJSONObject:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/smartenginehelper/entity/ViewEntity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/smartenginehelper/entity/ViewEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->Companion:Lcom/oplus/smartenginehelper/entity/ViewEntity$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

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
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getJSONObject()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMJSONObject()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "alpha"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setAnim(Lcom/oplus/smartenginehelper/entity/AnimEntity;)V
    .locals 1

    .line 1
    const-string v0, "animEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "anim"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setBackground(Lcom/oplus/smartenginehelper/entity/DrawableEntity;)V
    .locals 1

    const-string v0, "drawableEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    const-string v0, "background"

    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/DrawableEntity;->getJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setBackground(Ljava/lang/String;)V
    .locals 1

    const-string v0, "background"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "background"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setClickable(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "clickable"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setContentDescription(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "contentDescription"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setElevation(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "elevation"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "enabled"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setForceDarkAllowed(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "forceDarkAllowed"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutConstrainedHeight(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constrainedHeight"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutConstrainedWidth(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constrainedWidth"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutConstraintBaselineToBaselineOf(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "layout_constraintBaseline_toBaselineOf"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLayoutConstraintBottomToBottomOf(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "layout_constraintBottom_toBottomOf"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLayoutConstraintBottomToTopOf(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "layout_constraintBottom_toTopOf"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLayoutConstraintCircle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "layout_constraintCircle"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLayoutConstraintCircleAngle(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintCircleAngle"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setLayoutConstraintCircleRadius(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintCircleRadius"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutConstraintDimensionRatio(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "constraintDimensionRation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "layout_constraintDimensionRatio"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLayoutConstraintEndToEndOf(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "layout_constraintEnd_toEndOf"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLayoutConstraintEndToStartOf(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "layout_constraintEnd_toStartOf"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLayoutConstraintHeightDefault(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintHeight_default"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutConstraintHeightMax(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintHeight_max"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutConstraintHeightMin(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintHeight_min"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutConstraintHeightPercent(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintHeight_percent"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setLayoutConstraintHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintHorizontal_bias"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setLayoutConstraintHorizontalChainStyle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "constraintHorizontalChainStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "layout_constraintHorizontal_chainStyle"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLayoutConstraintHorizontalWeight(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintHorizontal_weight"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setLayoutConstraintStartToEndOf(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "layout_constraintStart_toEndOf"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLayoutConstraintStartToStartOf(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "layout_constraintStart_toStartOf"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLayoutConstraintTopToBottomOf(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "layout_constraintTop_toBottomOf"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLayoutConstraintTopToTopOf(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "layout_constraintTop_toTopOf"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLayoutConstraintVerticalBias(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintVertical_bias"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setLayoutConstraintVerticalChainStyle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "constraintVerticalChainStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "layout_constraintVertical_chainStyle"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLayoutConstraintVerticalWeight(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintVertical_weight"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setLayoutConstraintWidthDefault(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintWidth_default"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutConstraintWidthMax(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintWidth_max"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutConstraintWidthMin(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintWidth_min"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutConstraintWidthPercent(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_constraintWidth_percent"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setLayoutGoneBottomMargin(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_goneMarginBottom"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutGoneEndMargin(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_goneMarginEnd"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutGoneStartMargin(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_goneMarginStart"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutGoneTopMargin(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_goneMarginTop"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLayoutHeight(I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    const-string p1, "match_parent"

    goto :goto_0

    .line 4
    :cond_1
    const-string/jumbo p1, "wrap_content"

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    const-string v0, "layout_height"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setLayoutHeight(Ljava/lang/String;)V
    .locals 1

    const-string v0, "layoutHeight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    const-string v0, "layout_height"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setLayoutWidth(I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    const-string p1, "match_parent"

    goto :goto_0

    .line 4
    :cond_1
    const-string/jumbo p1, "wrap_content"

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    const-string v0, "layout_width"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setLayoutWidth(Ljava/lang/String;)V
    .locals 1

    const-string v0, "layoutWidth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    const-string v0, "layout_width"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setMarginBottom(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_marginBottom"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setMarginEnd(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_marginEnd"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setMarginStart(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_marginStart"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setMarginTop(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_marginTop"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setMinHeight(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "minHeight"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setMinWidth(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "minWidth"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final varargs setOnClick([Lcom/oplus/smartenginehelper/entity/ClickEntity;)V
    .locals 4

    .line 1
    const-string v0, "clickEntities"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string p1, "onClick"

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setOnClickApi(Lcom/oplus/smartenginehelper/entity/ClickApiEntity;)V
    .locals 1

    .line 1
    const-string v0, "clickApiEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onClick"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnClickStartActivity(Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;)V
    .locals 1

    .line 1
    const-string v0, "startActivityClickEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onClick"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnClickStartAnim(Lcom/oplus/smartenginehelper/entity/StartAnimClickEntity;)V
    .locals 1

    .line 1
    const-string v0, "startAnimClickEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onClick"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnClickStartContentProvider(Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;)V
    .locals 1

    .line 1
    const-string v0, "contentProviderClickEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onClick"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnClickStartService(Lcom/oplus/smartenginehelper/entity/StartServiceClickEntity;)V
    .locals 1

    .line 1
    const-string v0, "startServiceClickEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onClick"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setPaddingBottom(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "paddingBottom"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setPaddingEnd(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "paddingEnd"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setPaddingStart(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "paddingStart"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setPaddingTop(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "paddingTop"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setPivotX(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v0, "transformPivotX"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setPivotY(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v0, "transformPivotY"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setRotation(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "rotation"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setRotationX(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "rotationX"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setRotationY(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "rotationY"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setScaleX(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "scaleX"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setScaleY(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "scaleY"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setSliverAnim(Lcom/oplus/smartenginehelper/entity/AnimEntity;)V
    .locals 1

    .line 1
    const-string v0, "sliverAnimEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "sliverAnim"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setStateListAnimator(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "stateListAnimator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setStateListAnimatorResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "stateListAnimator"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setTranslationX(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v0, "translationX"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v0, "translationY"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setTranslationZ(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v0, "translationZ"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    const-string/jumbo v0, "visibility"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public final setVisibility(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewEntity;->mJSONObject:Lorg/json/JSONObject;

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
