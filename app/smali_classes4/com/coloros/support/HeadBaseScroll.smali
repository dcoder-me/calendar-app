.class public Lcom/coloros/support/HeadBaseScroll;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;
.source "HeadBaseScroll.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/support/HeadBaseScroll$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$c<",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008=\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0015\n\u0002\u0008\u0011\u0008\u0016\u0018\u0000 \u00b9\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u00b9\u0001B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\u00108\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0015\u001a\u00020\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R*\u0010\"\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\"\u0010#\u0012\u0004\u0008(\u0010\u000b\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R*\u0010*\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008*\u0010+\u0012\u0004\u00080\u0010\u000b\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R*\u00102\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u00082\u00103\u0012\u0004\u00088\u0010\u000b\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R*\u00109\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u00089\u0010+\u0012\u0004\u0008<\u0010\u000b\u001a\u0004\u0008:\u0010-\"\u0004\u0008;\u0010/R*\u0010>\u001a\u0004\u0018\u00010=8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008>\u0010?\u0012\u0004\u0008D\u0010\u000b\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR*\u0010F\u001a\u0004\u0018\u00010E8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008F\u0010G\u0012\u0004\u0008L\u0010\u000b\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR$\u0010M\u001a\u0004\u0018\u00010)8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010+\u001a\u0004\u0008N\u0010-\"\u0004\u0008O\u0010/R\"\u0010Q\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR\"\u0010W\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010R\u001a\u0004\u0008X\u0010T\"\u0004\u0008Y\u0010VR\"\u0010Z\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010R\u001a\u0004\u0008[\u0010T\"\u0004\u0008\\\u0010VR\"\u0010]\u001a\u00020\u000c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010\u000fR\"\u0010b\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010R\u001a\u0004\u0008c\u0010T\"\u0004\u0008d\u0010VR\"\u0010e\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010R\u001a\u0004\u0008f\u0010T\"\u0004\u0008g\u0010VR\"\u0010h\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010R\u001a\u0004\u0008i\u0010T\"\u0004\u0008j\u0010VR\"\u0010k\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010R\u001a\u0004\u0008l\u0010T\"\u0004\u0008m\u0010VR\"\u0010n\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010R\u001a\u0004\u0008o\u0010T\"\u0004\u0008p\u0010VR\"\u0010q\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010R\u001a\u0004\u0008r\u0010T\"\u0004\u0008s\u0010VR\"\u0010t\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010R\u001a\u0004\u0008u\u0010T\"\u0004\u0008v\u0010VR\"\u0010w\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010R\u001a\u0004\u0008x\u0010T\"\u0004\u0008y\u0010VR\"\u0010z\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010R\u001a\u0004\u0008{\u0010T\"\u0004\u0008|\u0010VR\"\u0010}\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008}\u0010R\u001a\u0004\u0008~\u0010T\"\u0004\u0008\u007f\u0010VR&\u0010\u0080\u0001\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0080\u0001\u0010R\u001a\u0005\u0008\u0081\u0001\u0010T\"\u0005\u0008\u0082\u0001\u0010VR&\u0010\u0083\u0001\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0083\u0001\u0010R\u001a\u0005\u0008\u0084\u0001\u0010T\"\u0005\u0008\u0085\u0001\u0010VR\u0018\u0010\u0086\u0001\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010RR\u0018\u0010\u0087\u0001\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010RR&\u0010\u0088\u0001\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0088\u0001\u0010R\u001a\u0005\u0008\u0089\u0001\u0010T\"\u0005\u0008\u008a\u0001\u0010VR\u0018\u0010\u008b\u0001\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010RR\u0018\u0010\u008c\u0001\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010RR\u0018\u0010\u008d\u0001\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010RR\u001a\u0010\u008f\u0001\u001a\u00030\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001a\u0010\u0091\u0001\u001a\u00030\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0090\u0001R\u001a\u0010\u0092\u0001\u001a\u00030\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0090\u0001R\u001a\u0010\u0093\u0001\u001a\u00030\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0090\u0001R\u001a\u0010\u0094\u0001\u001a\u00030\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0090\u0001R*\u0010\u0096\u0001\u001a\u00030\u0095\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001\"\u0006\u0008\u009a\u0001\u0010\u009b\u0001R*\u0010\u009d\u0001\u001a\u00030\u009c\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\"\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R&\u0010\u00a3\u0001\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a3\u0001\u0010R\u001a\u0005\u0008\u00a4\u0001\u0010T\"\u0005\u0008\u00a5\u0001\u0010VR&\u0010\u00a6\u0001\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a6\u0001\u0010R\u001a\u0005\u0008\u00a7\u0001\u0010T\"\u0005\u0008\u00a8\u0001\u0010VR*\u0010\u00aa\u0001\u001a\u00030\u00a9\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\"\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R*\u0010\u00b0\u0001\u001a\u00030\u00a9\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b0\u0001\u0010\u00ab\u0001\u001a\u0006\u0008\u00b1\u0001\u0010\u00ad\u0001\"\u0006\u0008\u00b2\u0001\u0010\u00af\u0001R&\u0010\u00b3\u0001\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b3\u0001\u0010R\u001a\u0005\u0008\u00b4\u0001\u0010T\"\u0005\u0008\u00b5\u0001\u0010VR&\u0010\u00b6\u0001\u001a\u00020P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b6\u0001\u0010R\u001a\u0005\u0008\u00b7\u0001\u0010T\"\u0005\u0008\u00b8\u0001\u0010V\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Lcom/coloros/support/HeadBaseScroll;",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "onListScroll",
        "()V",
        "",
        "enable",
        "setScaleEnable",
        "(Z)V",
        "Landroid/content/res/Resources;",
        "mResources",
        "Landroid/content/res/Resources;",
        "getMResources",
        "()Landroid/content/res/Resources;",
        "mContext",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "mAppBarLayout",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "getMAppBarLayout",
        "()Lcom/google/android/material/appbar/AppBarLayout;",
        "setMAppBarLayout",
        "(Lcom/google/android/material/appbar/AppBarLayout;)V",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "mToolbar",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "getMToolbar",
        "()Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "setMToolbar",
        "(Lcom/coui/appcompat/toolbar/COUIToolbar;)V",
        "getMToolbar$annotations",
        "Landroid/view/View;",
        "mScrollView",
        "Landroid/view/View;",
        "getMScrollView",
        "()Landroid/view/View;",
        "setMScrollView",
        "(Landroid/view/View;)V",
        "getMScrollView$annotations",
        "Landroid/widget/TextView;",
        "mTextView",
        "Landroid/widget/TextView;",
        "getMTextView",
        "()Landroid/widget/TextView;",
        "setMTextView",
        "(Landroid/widget/TextView;)V",
        "getMTextView$annotations",
        "mDividerLine",
        "getMDividerLine",
        "setMDividerLine",
        "getMDividerLine$annotations",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "mLargeTitleParams",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "getMLargeTitleParams",
        "()Landroid/widget/LinearLayout$LayoutParams;",
        "setMLargeTitleParams",
        "(Landroid/widget/LinearLayout$LayoutParams;)V",
        "getMLargeTitleParams$annotations",
        "Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;",
        "mDividerParams",
        "Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;",
        "getMDividerParams",
        "()Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;",
        "setMDividerParams",
        "(Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;)V",
        "getMDividerParams$annotations",
        "mChild",
        "getMChild",
        "setMChild",
        "",
        "mCurrentOffset",
        "I",
        "getMCurrentOffset",
        "()I",
        "setMCurrentOffset",
        "(I)V",
        "mListFirstChildInitY",
        "getMListFirstChildInitY",
        "setMListFirstChildInitY",
        "mTotalScaleRange",
        "getMTotalScaleRange",
        "setMTotalScaleRange",
        "mScaleEnable",
        "Z",
        "getMScaleEnable",
        "()Z",
        "setMScaleEnable",
        "mStandardScroll",
        "getMStandardScroll",
        "setMStandardScroll",
        "mTextViewPaddingTop",
        "getMTextViewPaddingTop",
        "setMTextViewPaddingTop",
        "mTitleInitHeight",
        "getMTitleInitHeight",
        "setMTitleInitHeight",
        "mLargeTitleHeight",
        "getMLargeTitleHeight",
        "setMLargeTitleHeight",
        "mDividerLineMarginRL",
        "getMDividerLineMarginRL",
        "setMDividerLineMarginRL",
        "mTitleInitLocationY",
        "getMTitleInitLocationY",
        "setMTitleInitLocationY",
        "mMiddleLocationY",
        "getMMiddleLocationY",
        "setMMiddleLocationY",
        "mToolbarChangeInitY",
        "getMToolbarChangeInitY",
        "setMToolbarChangeInitY",
        "mTitleMarginChangEndY",
        "getMTitleMarginChangEndY",
        "setMTitleMarginChangEndY",
        "mToolbarChangeOffset",
        "getMToolbarChangeOffset",
        "setMToolbarChangeOffset",
        "mDividerWidthChangeInitY",
        "getMDividerWidthChangeInitY",
        "setMDividerWidthChangeInitY",
        "mListFirstChildPadding",
        "getMListFirstChildPadding",
        "setMListFirstChildPadding",
        "mDividerAlphaChangeOffset",
        "mTitleAlphaChangeOffset",
        "mTitleMarginChangeOffset",
        "getMTitleMarginChangeOffset",
        "setMTitleMarginChangeOffset",
        "mToolbarStartChangeOffset",
        "mTransparentColor",
        "mTitleColor",
        "",
        "mDividerWidthRange",
        "F",
        "mDividerAlphaRange",
        "mToolbarTitleAlphaRange",
        "mTitleMarginTopRange",
        "mTitleAlphaRange",
        "Lcom/facebook/rebound/k;",
        "mSpringSystem",
        "Lcom/facebook/rebound/k;",
        "getMSpringSystem",
        "()Lcom/facebook/rebound/k;",
        "setMSpringSystem",
        "(Lcom/facebook/rebound/k;)V",
        "Lcom/facebook/rebound/f;",
        "mSpring",
        "Lcom/facebook/rebound/f;",
        "getMSpring",
        "()Lcom/facebook/rebound/f;",
        "setMSpring",
        "(Lcom/facebook/rebound/f;)V",
        "mOriginLocationY",
        "getMOriginLocationY",
        "setMOriginLocationY",
        "mTempLocationY",
        "getMTempLocationY",
        "setMTempLocationY",
        "",
        "mLocation",
        "[I",
        "getMLocation",
        "()[I",
        "setMLocation",
        "([I)V",
        "mListViewLocation",
        "getMListViewLocation",
        "setMListViewLocation",
        "mTitlePaddingTop",
        "getMTitlePaddingTop",
        "setMTitlePaddingTop",
        "mListFirstChildEndY",
        "getMListFirstChildEndY",
        "setMListFirstChildEndY",
        "Companion",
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
.field public static final Companion:Lcom/coloros/support/HeadBaseScroll$Companion;

.field private static final TAG:Ljava/lang/String; = "HeadScaleListBh"


# instance fields
.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private mChild:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mCurrentOffset:I

.field private mDividerAlphaChangeOffset:I

.field private mDividerAlphaRange:F

.field private mDividerLine:Landroid/view/View;

.field private mDividerLineMarginRL:I

.field private mDividerParams:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

.field private mDividerWidthChangeInitY:I

.field private mDividerWidthRange:F

.field private mLargeTitleHeight:I

.field private mLargeTitleParams:Landroid/widget/LinearLayout$LayoutParams;

.field private mListFirstChildEndY:I

.field private mListFirstChildInitY:I

.field private mListFirstChildPadding:I

.field private mListViewLocation:[I

.field private mLocation:[I

.field private mMiddleLocationY:I

.field private mOriginLocationY:I

.field private final mResources:Landroid/content/res/Resources;

.field private mScaleEnable:Z

.field private mScrollView:Landroid/view/View;

.field private mSpring:Lcom/facebook/rebound/f;

.field private mSpringSystem:Lcom/facebook/rebound/k;

.field private mStandardScroll:I

.field private mTempLocationY:I

.field private mTextView:Landroid/widget/TextView;

.field private mTextViewPaddingTop:I

.field private mTitleAlphaChangeOffset:I

.field private mTitleAlphaRange:F

.field private mTitleColor:I

.field private mTitleInitHeight:I

.field private mTitleInitLocationY:I

.field private mTitleMarginChangEndY:I

.field private mTitleMarginChangeOffset:I

.field private mTitleMarginTopRange:F

.field private mTitlePaddingTop:I

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mToolbarChangeInitY:I

.field private mToolbarChangeOffset:I

.field private mToolbarStartChangeOffset:I

.field private mToolbarTitleAlphaRange:F

.field private mTotalScaleRange:I

.field private mTransparentColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/support/HeadBaseScroll$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/support/HeadBaseScroll$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/support/HeadBaseScroll;->Companion:Lcom/coloros/support/HeadBaseScroll$Companion;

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
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "getResources(...)"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/coloros/support/HeadBaseScroll;->mResources:Landroid/content/res/Resources;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/coloros/support/HeadBaseScroll;->mScaleEnable:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/facebook/rebound/k;->g()Lcom/facebook/rebound/k;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "create(...)"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mSpringSystem:Lcom/facebook/rebound/k;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/facebook/rebound/b;->c()Lcom/facebook/rebound/f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "createSpring(...)"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mSpring:Lcom/facebook/rebound/f;

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    new-array v0, p1, [I

    .line 49
    .line 50
    iput-object v0, p0, Lcom/coloros/support/HeadBaseScroll;->mLocation:[I

    .line 51
    .line 52
    new-array p1, p1, [I

    .line 53
    .line 54
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mListViewLocation:[I

    .line 55
    .line 56
    const p1, 0x7f070122

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mListFirstChildPadding:I

    .line 64
    .line 65
    const p1, 0x7f070e2c

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleAlphaChangeOffset:I

    .line 73
    .line 74
    const p1, 0x7f0709f5

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerAlphaChangeOffset:I

    .line 82
    .line 83
    const p1, 0x7f070e7a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mToolbarStartChangeOffset:I

    .line 91
    .line 92
    const p1, 0x7f070e30

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleMarginChangeOffset:I

    .line 100
    .line 101
    const p1, 0x7f07013b

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerLineMarginRL:I

    .line 109
    .line 110
    const p1, 0x7f070da7

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mStandardScroll:I

    .line 118
    .line 119
    iget-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mContext:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const v0, 0x7f060b83

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v0, p1}, Lr0/h;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mTransparentColor:I

    .line 133
    .line 134
    iget-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mContext:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const v0, 0x7f060b74

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v0, p1}, Lr0/h;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleColor:I

    .line 148
    .line 149
    return-void
.end method

.method public static synthetic getMDividerLine$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMDividerParams$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMLargeTitleParams$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMScrollView$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMTextView$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMToolbar$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMChild()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mChild:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMCurrentOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mCurrentOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMDividerLine()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerLine:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDividerLineMarginRL()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerLineMarginRL:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMDividerParams()Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerParams:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDividerWidthChangeInitY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerWidthChangeInitY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMLargeTitleHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mLargeTitleHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMLargeTitleParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mLargeTitleParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMListFirstChildEndY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mListFirstChildEndY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMListFirstChildInitY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mListFirstChildInitY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMListFirstChildPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mListFirstChildPadding:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMListViewLocation()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mListViewLocation:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMLocation()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mLocation:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMMiddleLocationY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mMiddleLocationY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMOriginLocationY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mOriginLocationY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMResources()Landroid/content/res/Resources;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mResources:Landroid/content/res/Resources;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMScaleEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/support/HeadBaseScroll;->mScaleEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMScrollView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mScrollView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSpring()Lcom/facebook/rebound/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mSpring:Lcom/facebook/rebound/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSpringSystem()Lcom/facebook/rebound/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mSpringSystem:Lcom/facebook/rebound/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMStandardScroll()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mStandardScroll:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMTempLocationY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mTempLocationY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMTextViewPaddingTop()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mTextViewPaddingTop:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMTitleInitHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleInitHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMTitleInitLocationY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleInitLocationY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMTitleMarginChangEndY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleMarginChangEndY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMTitleMarginChangeOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleMarginChangeOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMTitlePaddingTop()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mTitlePaddingTop:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/HeadBaseScroll;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMToolbarChangeInitY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mToolbarChangeInitY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMToolbarChangeOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mToolbarChangeOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMTotalScaleRange()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mTotalScaleRange:I

    .line 2
    .line 3
    return p0
.end method

.method public final onListScroll()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coloros/support/HeadBaseScroll;->mChild:Landroid/view/View;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/support/HeadBaseScroll;->mScrollView:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move v3, v2

    .line 29
    :goto_0
    if-ge v3, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/coloros/support/HeadBaseScroll;->mChild:Landroid/view/View;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/coloros/support/HeadBaseScroll;->mChild:Landroid/view/View;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/coloros/support/HeadBaseScroll;->mScrollView:Landroid/view/View;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/coloros/support/HeadBaseScroll;->mChild:Landroid/view/View;

    .line 58
    .line 59
    :cond_2
    const/4 v0, 0x2

    .line 60
    new-array v0, v0, [I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/coloros/support/HeadBaseScroll;->mChild:Landroid/view/View;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    const/4 v1, 0x1

    .line 70
    aget v0, v0, v1

    .line 71
    .line 72
    iget v3, p0, Lcom/coloros/support/HeadBaseScroll;->mListFirstChildInitY:I

    .line 73
    .line 74
    iget v4, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleAlphaChangeOffset:I

    .line 75
    .line 76
    sub-int v5, v3, v4

    .line 77
    .line 78
    if-ge v0, v5, :cond_4

    .line 79
    .line 80
    move v5, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    if-le v0, v3, :cond_5

    .line 83
    .line 84
    move v5, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    sub-int v5, v3, v0

    .line 87
    .line 88
    :goto_2
    iput v5, p0, Lcom/coloros/support/HeadBaseScroll;->mCurrentOffset:I

    .line 89
    .line 90
    sub-int/2addr v3, v4

    .line 91
    const/high16 v4, 0x3f800000    # 1.0f

    .line 92
    .line 93
    if-le v0, v3, :cond_7

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-float v3, v3

    .line 100
    iget v5, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleAlphaChangeOffset:I

    .line 101
    .line 102
    int-to-float v5, v5

    .line 103
    div-float/2addr v3, v5

    .line 104
    iput v3, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleAlphaRange:F

    .line 105
    .line 106
    iget-object v5, p0, Lcom/coloros/support/HeadBaseScroll;->mTextView:Landroid/widget/TextView;

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    sub-float v3, v4, v3

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-static {}, Ly4/b;->a()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    iget-object v3, p0, Lcom/coloros/support/HeadBaseScroll;->mTextView:Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iget v6, p0, Lcom/coloros/support/HeadBaseScroll;->mTextViewPaddingTop:I

    .line 130
    .line 131
    int-to-float v6, v6

    .line 132
    int-to-float v7, v1

    .line 133
    iget v8, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleAlphaRange:F

    .line 134
    .line 135
    sub-float/2addr v7, v8

    .line 136
    mul-float/2addr v6, v7

    .line 137
    float-to-int v6, v6

    .line 138
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    iget-object v3, p0, Lcom/coloros/support/HeadBaseScroll;->mTextView:Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v3, v5, v2, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 167
    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_3
    iget v3, p0, Lcom/coloros/support/HeadBaseScroll;->mListFirstChildEndY:I

    .line 174
    .line 175
    if-ge v0, v3, :cond_9

    .line 176
    .line 177
    iget v5, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerWidthChangeInitY:I

    .line 178
    .line 179
    sub-int/2addr v5, v3

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    iget v5, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerWidthChangeInitY:I

    .line 182
    .line 183
    if-le v0, v5, :cond_a

    .line 184
    .line 185
    move v5, v2

    .line 186
    goto :goto_4

    .line 187
    :cond_a
    sub-int/2addr v5, v0

    .line 188
    :goto_4
    iput v5, p0, Lcom/coloros/support/HeadBaseScroll;->mCurrentOffset:I

    .line 189
    .line 190
    if-lt v0, v3, :cond_c

    .line 191
    .line 192
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    int-to-float v3, v3

    .line 197
    iget v5, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerWidthChangeInitY:I

    .line 198
    .line 199
    iget v6, p0, Lcom/coloros/support/HeadBaseScroll;->mListFirstChildEndY:I

    .line 200
    .line 201
    sub-int/2addr v5, v6

    .line 202
    int-to-float v5, v5

    .line 203
    div-float/2addr v3, v5

    .line 204
    iput v3, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerWidthRange:F

    .line 205
    .line 206
    iget-object v5, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerParams:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 207
    .line 208
    if-eqz v5, :cond_b

    .line 209
    .line 210
    iget v6, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerLineMarginRL:I

    .line 211
    .line 212
    int-to-float v7, v6

    .line 213
    int-to-float v1, v1

    .line 214
    sub-float v8, v1, v3

    .line 215
    .line 216
    mul-float/2addr v7, v8

    .line 217
    float-to-int v7, v7

    .line 218
    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 219
    .line 220
    int-to-float v6, v6

    .line 221
    sub-float/2addr v1, v3

    .line 222
    mul-float/2addr v6, v1

    .line 223
    float-to-int v1, v6

    .line 224
    iget v3, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 225
    .line 226
    invoke-virtual {v5, v7, v8, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 227
    .line 228
    .line 229
    :cond_b
    iget-object v1, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerLine:Landroid/view/View;

    .line 230
    .line 231
    if-eqz v1, :cond_e

    .line 232
    .line 233
    iget-object v3, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerParams:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 234
    .line 235
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_c
    iget-object v1, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerParams:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 240
    .line 241
    if-eqz v1, :cond_d

    .line 242
    .line 243
    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 244
    .line 245
    iget v5, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 246
    .line 247
    invoke-virtual {v1, v2, v3, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 248
    .line 249
    .line 250
    :cond_d
    iget-object v1, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerLine:Landroid/view/View;

    .line 251
    .line 252
    if-eqz v1, :cond_e

    .line 253
    .line 254
    iget-object v3, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerParams:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    :goto_5
    iget v1, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleMarginChangEndY:I

    .line 260
    .line 261
    if-ge v0, v1, :cond_f

    .line 262
    .line 263
    iget v2, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleMarginChangeOffset:I

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    iget v1, p0, Lcom/coloros/support/HeadBaseScroll;->mListFirstChildInitY:I

    .line 267
    .line 268
    if-le v0, v1, :cond_10

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_10
    sub-int v2, v1, v0

    .line 272
    .line 273
    :goto_6
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    iput v1, p0, Lcom/coloros/support/HeadBaseScroll;->mCurrentOffset:I

    .line 278
    .line 279
    invoke-static {}, Ly4/b;->a()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_16

    .line 284
    .line 285
    iget-object v1, p0, Lcom/coloros/support/HeadBaseScroll;->mTextView:Landroid/widget/TextView;

    .line 286
    .line 287
    if-eqz v1, :cond_14

    .line 288
    .line 289
    iget v2, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleMarginChangEndY:I

    .line 290
    .line 291
    if-le v0, v2, :cond_12

    .line 292
    .line 293
    iget v2, p0, Lcom/coloros/support/HeadBaseScroll;->mCurrentOffset:I

    .line 294
    .line 295
    int-to-float v2, v2

    .line 296
    iget v3, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleMarginChangeOffset:I

    .line 297
    .line 298
    int-to-float v3, v3

    .line 299
    div-float/2addr v2, v3

    .line 300
    iput v2, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleMarginTopRange:F

    .line 301
    .line 302
    iget-object v2, p0, Lcom/coloros/support/HeadBaseScroll;->mLargeTitleParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 303
    .line 304
    if-eqz v2, :cond_11

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    mul-int/lit8 v1, v1, -0x1

    .line 311
    .line 312
    int-to-float v1, v1

    .line 313
    iget v3, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleMarginTopRange:F

    .line 314
    .line 315
    mul-float/2addr v1, v3

    .line 316
    float-to-int v1, v1

    .line 317
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 318
    .line 319
    :cond_11
    iget-object v1, p0, Lcom/coloros/support/HeadBaseScroll;->mTextView:Landroid/widget/TextView;

    .line 320
    .line 321
    if-eqz v1, :cond_14

    .line 322
    .line 323
    iget-object v2, p0, Lcom/coloros/support/HeadBaseScroll;->mLargeTitleParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_12
    iget-object v2, p0, Lcom/coloros/support/HeadBaseScroll;->mLargeTitleParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 330
    .line 331
    if-eqz v2, :cond_13

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    mul-int/lit8 v1, v1, -0x1

    .line 338
    .line 339
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 340
    .line 341
    :cond_13
    iget-object v1, p0, Lcom/coloros/support/HeadBaseScroll;->mTextView:Landroid/widget/TextView;

    .line 342
    .line 343
    if-eqz v1, :cond_14

    .line 344
    .line 345
    iget-object v2, p0, Lcom/coloros/support/HeadBaseScroll;->mLargeTitleParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    :cond_14
    :goto_7
    iget v1, p0, Lcom/coloros/support/HeadBaseScroll;->mListFirstChildInitY:I

    .line 351
    .line 352
    iget v2, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerAlphaChangeOffset:I

    .line 353
    .line 354
    sub-int/2addr v1, v2

    .line 355
    if-lt v0, v1, :cond_15

    .line 356
    .line 357
    iget v1, p0, Lcom/coloros/support/HeadBaseScroll;->mCurrentOffset:I

    .line 358
    .line 359
    int-to-float v1, v1

    .line 360
    int-to-float v2, v2

    .line 361
    div-float/2addr v1, v2

    .line 362
    iput v1, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerAlphaRange:F

    .line 363
    .line 364
    iget-object v2, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerLine:Landroid/view/View;

    .line 365
    .line 366
    if-eqz v2, :cond_16

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_15
    iget-object v1, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerLine:Landroid/view/View;

    .line 373
    .line 374
    if-eqz v1, :cond_16

    .line 375
    .line 376
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 377
    .line 378
    .line 379
    :cond_16
    :goto_8
    iget v1, p0, Lcom/coloros/support/HeadBaseScroll;->mToolbarChangeInitY:I

    .line 380
    .line 381
    if-le v0, v1, :cond_17

    .line 382
    .line 383
    iget-object v0, p0, Lcom/coloros/support/HeadBaseScroll;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 384
    .line 385
    if-eqz v0, :cond_18

    .line 386
    .line 387
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mTransparentColor:I

    .line 388
    .line 389
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_17
    iget v0, p0, Lcom/coloros/support/HeadBaseScroll;->mCurrentOffset:I

    .line 394
    .line 395
    iget v1, p0, Lcom/coloros/support/HeadBaseScroll;->mToolbarStartChangeOffset:I

    .line 396
    .line 397
    sub-int/2addr v0, v1

    .line 398
    int-to-float v0, v0

    .line 399
    iget v1, p0, Lcom/coloros/support/HeadBaseScroll;->mToolbarChangeOffset:I

    .line 400
    .line 401
    int-to-float v1, v1

    .line 402
    div-float/2addr v0, v1

    .line 403
    iput v0, p0, Lcom/coloros/support/HeadBaseScroll;->mToolbarTitleAlphaRange:F

    .line 404
    .line 405
    iget-object v1, p0, Lcom/coloros/support/HeadBaseScroll;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 406
    .line 407
    if-eqz v1, :cond_18

    .line 408
    .line 409
    const/16 v2, 0xff

    .line 410
    .line 411
    int-to-float v2, v2

    .line 412
    mul-float/2addr v2, v0

    .line 413
    float-to-int v0, v2

    .line 414
    iget v2, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleColor:I

    .line 415
    .line 416
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    iget v3, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleColor:I

    .line 421
    .line 422
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    iget p0, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleColor:I

    .line 427
    .line 428
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    invoke-static {v0, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 437
    .line 438
    .line 439
    :cond_18
    return-void
.end method

.method public final setMAppBarLayout(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    return-void
.end method

.method public final setMChild(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mChild:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final setMCurrentOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mCurrentOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMDividerLine(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerLine:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDividerLineMarginRL(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerLineMarginRL:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMDividerParams(Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerParams:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDividerWidthChangeInitY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mDividerWidthChangeInitY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMLargeTitleHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mLargeTitleHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMLargeTitleParams(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mLargeTitleParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    return-void
.end method

.method public final setMListFirstChildEndY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mListFirstChildEndY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMListFirstChildInitY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mListFirstChildInitY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMListFirstChildPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mListFirstChildPadding:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMListViewLocation([I)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mListViewLocation:[I

    .line 7
    .line 8
    return-void
.end method

.method public final setMLocation([I)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mLocation:[I

    .line 7
    .line 8
    return-void
.end method

.method public final setMMiddleLocationY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mMiddleLocationY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMOriginLocationY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mOriginLocationY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMScaleEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/support/HeadBaseScroll;->mScaleEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMScrollView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mScrollView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSpring(Lcom/facebook/rebound/f;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mSpring:Lcom/facebook/rebound/f;

    .line 7
    .line 8
    return-void
.end method

.method public final setMSpringSystem(Lcom/facebook/rebound/k;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mSpringSystem:Lcom/facebook/rebound/k;

    .line 7
    .line 8
    return-void
.end method

.method public final setMStandardScroll(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mStandardScroll:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTempLocationY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mTempLocationY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMTextViewPaddingTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mTextViewPaddingTop:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTitleInitHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleInitHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTitleInitLocationY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleInitLocationY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTitleMarginChangEndY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleMarginChangEndY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTitleMarginChangeOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mTitleMarginChangeOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTitlePaddingTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mTitlePaddingTop:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMToolbar(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/support/HeadBaseScroll;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    return-void
.end method

.method public final setMToolbarChangeInitY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mToolbarChangeInitY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMToolbarChangeOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mToolbarChangeOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTotalScaleRange(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/HeadBaseScroll;->mTotalScaleRange:I

    .line 2
    .line 3
    return-void
.end method

.method public final setScaleEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/support/HeadBaseScroll;->mScaleEnable:Z

    .line 2
    .line 3
    return-void
.end method
