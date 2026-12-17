.class public final Lcom/android/calendar/oppo/view/dayview/DayViewHelper;
.super Ljava/lang/Object;
.source "DayViewHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0006\u0018\u0000 \u00bb\u00012\u00020\u0001:\u0001oB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J7\u0010 \u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J?\u0010&\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J5\u0010(\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008(\u0010)J#\u0010,\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00192\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000c0*\u00a2\u0006\u0004\u0008,\u0010-JE\u00101\u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010.\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010/\u001a\u00020\u000f2\u0008\u0008\u0002\u00100\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u00081\u00102JE\u00103\u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010.\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010/\u001a\u00020\u000f2\u0008\u0008\u0002\u00100\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u00083\u00102JE\u00105\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010/\u001a\u00020\u000f2\u0008\u0008\u0002\u00100\u001a\u00020\u000f2\u0008\u0008\u0002\u00104\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u00085\u00106J%\u00108\u001a\u00020\u000c2\u0006\u00107\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u00088\u00109J%\u0010;\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\"2\u0006\u0010:\u001a\u00020\u0002\u00a2\u0006\u0004\u0008;\u0010<J%\u0010@\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\t\u00a2\u0006\u0004\u0008@\u0010AJ7\u0010D\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\"2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010B\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0015\u0010H\u001a\u00020G2\u0006\u0010\u001c\u001a\u00020F\u00a2\u0006\u0004\u0008H\u0010IJ-\u0010N\u001a\u00020\u00172\u0006\u0010K\u001a\u00020J2\u0006\u0010L\u001a\u00020\u00072\u0006\u0010M\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008N\u0010OJ%\u0010Q\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010P\u001a\u00020J2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008Q\u0010RJ\u0015\u0010S\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008S\u0010TJ%\u0010W\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u000e\u0010V\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170U\u00a2\u0006\u0004\u0008W\u0010XJ%\u0010Z\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010Y\u001a\u00020\u00072\u0006\u0010:\u001a\u00020\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u0015\u0010\\\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\\\u0010]J\u001d\u0010`\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010_\u001a\u00020^\u00a2\u0006\u0004\u0008`\u0010aJ;\u0010e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010_\u001a\u00020^2\u0006\u0010b\u001a\u00020\u000f2\u0006\u0010c\u001a\u00020\u000f2\u000c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u000c0*\u00a2\u0006\u0004\u0008e\u0010fJ\u0015\u0010g\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008g\u0010TJ\r\u0010h\u001a\u00020\t\u00a2\u0006\u0004\u0008h\u0010iJ\r\u0010j\u001a\u00020\u000f\u00a2\u0006\u0004\u0008j\u0010kJ\r\u0010l\u001a\u00020\u000f\u00a2\u0006\u0004\u0008l\u0010kJ\r\u0010m\u001a\u00020\t\u00a2\u0006\u0004\u0008m\u0010iJ\r\u0010n\u001a\u00020\t\u00a2\u0006\u0004\u0008n\u0010iR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010pR\u001b\u0010w\u001a\u00020r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010vR\u001b\u0010L\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008x\u0010t\u001a\u0004\u0008y\u0010zR\u001b\u0010\u001a\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010t\u001a\u0004\u0008|\u0010}R\u001c\u0010\u0080\u0001\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008~\u0010t\u001a\u0004\u0008\u007f\u0010\u0015R\u001e\u0010\u0083\u0001\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0081\u0001\u0010t\u001a\u0005\u0008\u0082\u0001\u0010\u0015R\u001e\u0010\u0086\u0001\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0084\u0001\u0010t\u001a\u0005\u0008\u0085\u0001\u0010\u0015R\u001e\u0010\u0089\u0001\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0087\u0001\u0010t\u001a\u0005\u0008\u0088\u0001\u0010\u0015R\u001e\u0010\u008c\u0001\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008a\u0001\u0010t\u001a\u0005\u0008\u008b\u0001\u0010iR\u001e\u0010\u008f\u0001\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008d\u0001\u0010t\u001a\u0005\u0008\u008e\u0001\u0010iR\u001e\u0010\u0092\u0001\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0090\u0001\u0010t\u001a\u0005\u0008\u0091\u0001\u0010iR\u001e\u0010\u0095\u0001\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0093\u0001\u0010t\u001a\u0005\u0008\u0094\u0001\u0010iR\u001e\u0010\u0098\u0001\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0096\u0001\u0010t\u001a\u0005\u0008\u0097\u0001\u0010iR\u001e\u0010\u009b\u0001\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0099\u0001\u0010t\u001a\u0005\u0008\u009a\u0001\u0010iR\u001e\u0010\u009e\u0001\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009c\u0001\u0010t\u001a\u0005\u0008\u009d\u0001\u0010iR\u001e\u0010\u00a1\u0001\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009f\u0001\u0010t\u001a\u0005\u0008\u00a0\u0001\u0010iR\u001e\u0010\u00a4\u0001\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a2\u0001\u0010t\u001a\u0005\u0008\u00a3\u0001\u0010iR\u001e\u0010\u00a7\u0001\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a5\u0001\u0010t\u001a\u0005\u0008\u00a6\u0001\u0010iR \u0010\u00ac\u0001\u001a\u00030\u00a8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a9\u0001\u0010t\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u001f\u0010\u00b0\u0001\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ad\u0001\u0010t\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R \u0010\u00b5\u0001\u001a\u00030\u00b1\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b2\u0001\u0010t\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R \u0010\u00ba\u0001\u001a\u00030\u00b6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b7\u0001\u0010t\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\u00a8\u0006\u00bc\u0001"
    }
    d2 = {
        "Lcom/android/calendar/oppo/view/dayview/DayViewHelper;",
        "",
        "",
        "isWeek",
        "isRtl",
        "<init>",
        "(ZZ)V",
        "Landroid/graphics/RectF;",
        "timeRect",
        "",
        "centerY",
        "endX",
        "Lkotlin/w;",
        "f1",
        "(Landroid/graphics/RectF;FF)V",
        "",
        "resId",
        "Landroid/graphics/Bitmap;",
        "I0",
        "(I)Landroid/graphics/Bitmap;",
        "u0",
        "()Landroid/graphics/Bitmap;",
        "C0",
        "Landroid/text/StaticLayout;",
        "staticLayout",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "text",
        "lineIndex",
        "Lcom/android/calendar/r0;",
        "event",
        "e1",
        "(Landroid/text/StaticLayout;Landroid/graphics/Paint;Ljava/lang/CharSequence;ILcom/android/calendar/r0;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "needShader",
        "textY",
        "V",
        "(Landroid/graphics/Canvas;Landroid/text/StaticLayout;IZFLcom/android/calendar/r0;)V",
        "W",
        "(Landroid/graphics/RectF;FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V",
        "Lkotlin/Function0;",
        "block",
        "c0",
        "(Landroid/graphics/Paint;Lkotlin/jvm/functions/Function0;)V",
        "eventRect",
        "color",
        "alpha",
        "a0",
        "(Lcom/android/calendar/r0;Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V",
        "R",
        "isUpper",
        "S",
        "(Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;IIZ)V",
        "lineRect",
        "T",
        "(Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V",
        "isOverlapEvent",
        "Y",
        "(Lcom/android/calendar/r0;Landroid/graphics/Canvas;Z)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "startY",
        "Q0",
        "(Lcom/android/calendar/r0;Landroid/view/MotionEvent;F)Z",
        "maxLineIndex",
        "isTitle",
        "U",
        "(Lcom/android/calendar/r0;Landroid/graphics/Canvas;Landroid/text/StaticLayout;IZ)V",
        "",
        "Landroid/text/Layout$Alignment;",
        "N0",
        "(Ljava/lang/String;)Landroid/text/Layout$Alignment;",
        "Landroid/text/SpannableStringBuilder;",
        "textBuilder",
        "rectF",
        "maxLines",
        "O0",
        "(Landroid/text/SpannableStringBuilder;Landroid/graphics/RectF;ILandroid/graphics/Paint;)Landroid/text/StaticLayout;",
        "spannableStringBuilder",
        "d1",
        "(Lcom/android/calendar/r0;Landroid/text/SpannableStringBuilder;Landroid/graphics/Paint;)V",
        "V0",
        "(Lcom/android/calendar/r0;)Z",
        "",
        "layouts",
        "j1",
        "(Lcom/android/calendar/r0;[Landroid/text/StaticLayout;)V",
        "src",
        "r0",
        "(Lcom/android/calendar/r0;Landroid/graphics/RectF;Z)Landroid/graphics/RectF;",
        "f0",
        "(Lcom/android/calendar/r0;)V",
        "",
        "beginTime",
        "k1",
        "(Lcom/android/calendar/r0;J)V",
        "modifyType",
        "dragType",
        "callback",
        "i1",
        "(Lcom/android/calendar/r0;JIILkotlin/jvm/functions/Function0;)V",
        "W0",
        "P0",
        "()F",
        "M0",
        "()I",
        "A0",
        "g0",
        "H0",
        "a",
        "Z",
        "b",
        "Landroid/graphics/Path;",
        "c",
        "Lkotlin/i;",
        "F0",
        "()Landroid/graphics/Path;",
        "path",
        "d",
        "G0",
        "()Landroid/graphics/RectF;",
        "e",
        "E0",
        "()Landroid/graphics/Paint;",
        "f",
        "t0",
        "finishBitmap",
        "g",
        "B0",
        "normalBitmap",
        "h",
        "v0",
        "finishDarkBitmap",
        "i",
        "D0",
        "normalDarkBitmap",
        "j",
        "p0",
        "dp6",
        "k",
        "j0",
        "dp20",
        "l",
        "k0",
        "dp24",
        "m",
        "o0",
        "dp5",
        "n",
        "m0",
        "dp4",
        "o",
        "i0",
        "dp1",
        "p",
        "h0",
        "checkSize",
        "q",
        "l0",
        "dp36",
        "r",
        "q0",
        "dp68",
        "s",
        "n0",
        "dp46",
        "Lkotlinx/coroutines/i0;",
        "t",
        "J0",
        "()Lkotlinx/coroutines/i0;",
        "scope",
        "u",
        "R0",
        "()Z",
        "isNightMode",
        "",
        "v",
        "K0",
        "()[I",
        "shaderColors",
        "",
        "w",
        "L0",
        "()[F",
        "shaderPos",
        "x",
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
.field public static final A:Landroid/graphics/Typeface;

.field public static B:Z

.field public static C:Z

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final x:Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;

.field public static final y:Landroid/graphics/Typeface;

.field public static final z:Landroid/graphics/Typeface;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lkotlin/i;

.field public final d:Lkotlin/i;

.field public final e:Lkotlin/i;

.field public final f:Lkotlin/i;

.field public final g:Lkotlin/i;

.field public final h:Lkotlin/i;

.field public final i:Lkotlin/i;

.field public final j:Lkotlin/i;

.field public final k:Lkotlin/i;

.field public final l:Lkotlin/i;

.field public final m:Lkotlin/i;

.field public final n:Lkotlin/i;

.field public final o:Lkotlin/i;

.field public final p:Lkotlin/i;

.field public final q:Lkotlin/i;

.field public final r:Lkotlin/i;

.field public final s:Lkotlin/i;

.field public final t:Lkotlin/i;

.field public final u:Lkotlin/i;

.field public final v:Lkotlin/i;

.field public final w:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->x:Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;

    .line 8
    .line 9
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->y:Landroid/graphics/Typeface;

    .line 14
    .line 15
    invoke-static {}, Ly9/o;->c()Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->z:Landroid/graphics/Typeface;

    .line 20
    .line 21
    invoke-static {}, Ly9/o;->d()Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->A:Landroid/graphics/Typeface;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    sput-boolean v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->C:Z

    .line 29
    .line 30
    const v0, 0x7f1202c1

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->D:Ljava/lang/String;

    .line 38
    .line 39
    const v0, 0x7f1202c2

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->E:Ljava/lang/String;

    .line 47
    .line 48
    const v0, 0x7f1201e9

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->F:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b:Z

    .line 7
    .line 8
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/q0;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/q0;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->c:Lkotlin/i;

    .line 18
    .line 19
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/i0;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/i0;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->d:Lkotlin/i;

    .line 29
    .line 30
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/k0;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/k0;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->e:Lkotlin/i;

    .line 40
    .line 41
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/l0;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/android/calendar/oppo/view/dayview/l0;-><init>(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->f:Lkotlin/i;

    .line 51
    .line 52
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/m0;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/android/calendar/oppo/view/dayview/m0;-><init>(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->g:Lkotlin/i;

    .line 62
    .line 63
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/n0;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/android/calendar/oppo/view/dayview/n0;-><init>(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h:Lkotlin/i;

    .line 73
    .line 74
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/o0;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/android/calendar/oppo/view/dayview/o0;-><init>(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->i:Lkotlin/i;

    .line 84
    .line 85
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/p0;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/p0;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->j:Lkotlin/i;

    .line 95
    .line 96
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/r0;

    .line 97
    .line 98
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/r0;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->k:Lkotlin/i;

    .line 106
    .line 107
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/s0;

    .line 108
    .line 109
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/s0;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->l:Lkotlin/i;

    .line 117
    .line 118
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/t0;

    .line 119
    .line 120
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/t0;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->m:Lkotlin/i;

    .line 128
    .line 129
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/u0;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/u0;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->n:Lkotlin/i;

    .line 139
    .line 140
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/v0;

    .line 141
    .line 142
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/v0;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->o:Lkotlin/i;

    .line 150
    .line 151
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/w0;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lcom/android/calendar/oppo/view/dayview/w0;-><init>(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->p:Lkotlin/i;

    .line 161
    .line 162
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/x0;

    .line 163
    .line 164
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/x0;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->q:Lkotlin/i;

    .line 172
    .line 173
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/y0;

    .line 174
    .line 175
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/y0;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->r:Lkotlin/i;

    .line 183
    .line 184
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/z0;

    .line 185
    .line 186
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/z0;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->s:Lkotlin/i;

    .line 194
    .line 195
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/a1;

    .line 196
    .line 197
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/a1;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->t:Lkotlin/i;

    .line 205
    .line 206
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/g0;

    .line 207
    .line 208
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/g0;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->u:Lkotlin/i;

    .line 216
    .line 217
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/h0;

    .line 218
    .line 219
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/h0;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->v:Lkotlin/i;

    .line 227
    .line 228
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/j0;

    .line 229
    .line 230
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/j0;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->w:Lkotlin/i;

    .line 238
    .line 239
    return-void
.end method

.method public static final synthetic A()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic B()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic C()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic D()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic E(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic F(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final G(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->j0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    :cond_0
    return p0
.end method

.method public static final H(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Ljava/lang/String;Lga/c;Ljava/util/Calendar;)Lcom/android/calendar/r0;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->x:Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;->a(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Ljava/lang/String;Lga/c;Ljava/util/Calendar;)Lcom/android/calendar/r0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final I()F
    .locals 1

    .line 1
    const v0, 0x7f070860

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final J()F
    .locals 1

    .line 1
    const v0, 0x7f0708aa

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final K()F
    .locals 1

    .line 1
    const v0, 0x7f0708b6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final L()F
    .locals 1

    .line 1
    const v0, 0x7f0708d4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final M()F
    .locals 1

    .line 1
    const v0, 0x7f0708e9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final N()F
    .locals 1

    .line 1
    const v0, 0x7f0708df

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final O()F
    .locals 1

    .line 1
    const v0, 0x7f0708ee

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final P()F
    .locals 1

    .line 1
    const v0, 0x7f070904

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final Q()F
    .locals 1

    .line 1
    const v0, 0x7f0708fa

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final S0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final T0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->x:Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final U0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->x:Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final X(Landroid/graphics/Canvas;Lcom/android/calendar/oppo/view/dayview/DayViewHelper;Landroid/graphics/Paint;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->F0()Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final X0(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const v0, 0x7f0806ab

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->I0(I)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final Y0(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const v0, 0x7f0806ac

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->I0(I)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final Z0()Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic a()Landroid/graphics/Paint;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->Z0()Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final a1()Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->K()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic b0(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;Lcom/android/calendar/r0;Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;IIILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    sget p5, Lcom/android/calendar/oppo/view/dayview/c;->l:I

    .line 6
    .line 7
    :cond_0
    move v5, p5

    .line 8
    and-int/lit8 p5, p7, 0x20

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/16 p6, 0xff

    .line 13
    .line 14
    :cond_1
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move v6, p6

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a0(Lcom/android/calendar/r0;Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final b1()Landroid/graphics/RectF;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic c(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->e0(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c1()Lkotlinx/coroutines/i0;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b1()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final d0(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const v0, 0x7f0806a9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->I0(I)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static synthetic e(Landroid/graphics/Canvas;Lcom/android/calendar/oppo/view/dayview/DayViewHelper;Landroid/graphics/Paint;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->X(Landroid/graphics/Canvas;Lcom/android/calendar/oppo/view/dayview/DayViewHelper;Landroid/graphics/Paint;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e0(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const v0, 0x7f0806aa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->I0(I)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static synthetic f()Lkotlinx/coroutines/i0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->c1()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->P()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final g1()[I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0, v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static synthetic h()[F
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h1()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final h1()[F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic i()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic j()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->J()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic k(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->G(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->d0(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->X0(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->N()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic o()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->M()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic p()[I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->g1()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic q()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->I()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic r()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->Q()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic s()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->O()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final s0(Lcom/android/calendar/r0;ZLjava/util/TimeZone;Lga/c;Ljava/util/Calendar;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->x:Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;->b(Lcom/android/calendar/r0;ZLjava/util/TimeZone;Lga/c;Ljava/util/Calendar;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic t(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->Y0(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->L()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic v()Landroid/graphics/Path;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a1()Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic w()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->y:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final w0()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->x:Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;->c()Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final synthetic x()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->z:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final x0()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->x:Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;->d()Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final synthetic y()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->A:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final y0()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->x:Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;->e()Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final synthetic z()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final z0(Lga/c;Z)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->x:Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;->f(Lga/c;Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final A0()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->n0()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->q0()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method public final B0()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->g:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    return-object p0
.end method

.method public final C0()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->R0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->D0()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->B0()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final D0()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->i:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->e:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0()Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->c:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Path;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G0()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->d:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/RectF;

    .line 8
    .line 9
    return-object p0
.end method

.method public final H0()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->m0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr p0, v0

    .line 12
    :cond_0
    return p0
.end method

.method public final I0(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->u()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    const/high16 v0, 0x3f000000    # 0.5f

    .line 19
    .line 20
    mul-float/2addr p0, v0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    mul-float/2addr v1, v0

    .line 27
    float-to-int p0, p0

    .line 28
    float-to-int v0, v1

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {p1, p0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "createScaledBitmap(...)"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final J0()Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->t:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/i0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final K0()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->v:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    return-object p0
.end method

.method public final L0()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->w:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [F

    .line 8
    .line 9
    return-object p0
.end method

.method public final M0()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->k0()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->l0()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method public final N0(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 2

    .line 1
    const-string/jumbo v0, "text"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 10
    const-string/jumbo v1, "toCharArray(...)"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 20
    invoke-static {v0, v1, p1}, Landroid/icu/text/Bidi;->requiresBidi([CII)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 26
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object p0

    .line 29
    :cond_0
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b:Z

    if-eqz p0, :cond_1

    .line 33
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object p0

    .line 36
    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public final O0(Landroid/text/SpannableStringBuilder;Landroid/graphics/RectF;ILandroid/graphics/Paint;)Landroid/text/StaticLayout;
    .locals 2

    .line 1
    const-string/jumbo v0, "textBuilder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "rectF"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "paint"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    const-string/jumbo v1, "toString(...)"

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->N0(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object p0

    .line 29
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    .line 33
    new-instance v1, Landroid/text/TextPaint;

    .line 35
    invoke-direct {v1, p4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 38
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    float-to-int p2, p2

    const/4 p4, 0x0

    .line 44
    invoke-static {p1, p4, v0, v1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    .line 48
    sget p2, Lcom/android/calendar/oppo/view/dayview/c1;->N:F

    .line 50
    sget p4, Lcom/android/calendar/oppo/view/dayview/c1;->O:F

    .line 52
    invoke-virtual {p1, p2, p4}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 60
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    .line 68
    const-string p1, "build(...)"

    .line 70
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final P0()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h0()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final Q0(Lcom/android/calendar/r0;Landroid/view/MotionEvent;F)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ev"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/android/calendar/r0;->h0:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    add-float/2addr p2, p3

    .line 30
    iget-object p3, p1, Lcom/android/calendar/r0;->s0:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {p3, p0, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lcom/android/calendar/r0;->r0:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {p1, p0, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    return v1
.end method

.method public final R(Lcom/android/calendar/r0;Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 8

    .line 1
    const-string v0, "eventRect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "canvas"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "paint"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p1, Lcom/android/calendar/r0;->h0:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v7, 0x0

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move-object v4, p4

    .line 29
    move v5, p5

    .line 30
    move v6, p6

    .line 31
    invoke-virtual/range {v1 .. v7}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->S(Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;IIZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final R0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->u:Lkotlin/i;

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

.method public final S(Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;IIZ)V
    .locals 7

    .line 1
    const-string v0, "eventRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "canvas"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "paint"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/android/calendar/oppo/view/dayview/c1;->z0:F

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    int-to-float v1, v1

    .line 20
    div-float v2, v0, v1

    .line 21
    .line 22
    add-float v3, v0, v2

    .line 23
    .line 24
    iget-boolean v4, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->k0()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x4

    .line 33
    int-to-float v5, v5

    .line 34
    div-float/2addr v4, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->k0()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    div-float/2addr v4, v1

    .line 41
    :goto_0
    iget v5, p1, Landroid/graphics/RectF;->left:F

    .line 42
    .line 43
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    add-float/2addr v5, v6

    .line 46
    div-float/2addr v5, v1

    .line 47
    const/high16 v1, 0x40400000    # 3.0f

    .line 48
    .line 49
    if-eqz p6, :cond_1

    .line 50
    .line 51
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    sub-float/2addr p1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    add-float/2addr p1, v1

    .line 58
    :goto_1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->G0()Landroid/graphics/RectF;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    invoke-virtual {p6}, Landroid/graphics/RectF;->setEmpty()V

    .line 63
    .line 64
    .line 65
    sub-float p6, v5, v4

    .line 66
    .line 67
    sub-float/2addr p6, v2

    .line 68
    sub-float v1, p1, v0

    .line 69
    .line 70
    sub-float/2addr v1, v2

    .line 71
    add-float/2addr v5, v4

    .line 72
    add-float/2addr v5, v2

    .line 73
    add-float/2addr p1, v0

    .line 74
    add-float/2addr p1, v2

    .line 75
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->G0()Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, p6, v1, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 80
    .line 81
    .line 82
    sget v4, Lcom/android/calendar/oppo/view/dayview/c;->T:I

    .line 83
    .line 84
    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->G0()Landroid/graphics/RectF;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p2, v4, v3, v3, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->G0()Landroid/graphics/RectF;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    add-float/2addr p6, v2

    .line 99
    add-float/2addr v1, v2

    .line 100
    sub-float/2addr v5, v2

    .line 101
    sub-float/2addr p1, v2

    .line 102
    invoke-virtual {v3, p6, v1, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->G0()Landroid/graphics/RectF;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p2, p0, v0, v0, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final T(Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    .line 1
    const-string v0, "lineRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "canvas"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "paint"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/android/calendar/oppo/view/dayview/c1;->z0:F

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 22
    .line 23
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget p0, p1, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    :goto_0
    move v1, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    .line 40
    .line 41
    cmpl-float p1, v2, p0

    .line 42
    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    move v4, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v4, p0

    .line 48
    :goto_2
    move v3, v1

    .line 49
    move-object v0, p2

    .line 50
    move-object v5, p3

    .line 51
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final U(Lcom/android/calendar/r0;Landroid/graphics/Canvas;Landroid/text/StaticLayout;IZ)V
    .locals 12

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "event"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "canvas"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_7

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "getPaint(...)"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 42
    .line 43
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 44
    .line 45
    sub-float/2addr v3, v2

    .line 46
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 51
    .line 52
    neg-float v2, v2

    .line 53
    if-ltz v0, :cond_6

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    move v10, v2

    .line 57
    move v8, v4

    .line 58
    :goto_0
    invoke-virtual {p3}, Landroid/text/Layout;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    invoke-virtual/range {p3 .. p4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    sub-float/2addr v2, v5

    .line 68
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h0()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    cmpg-float v2, v2, v5

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-gez v2, :cond_2

    .line 76
    .line 77
    move v2, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v2, v4

    .line 80
    :goto_1
    iget-boolean v6, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    iget-boolean v6, p1, Lcom/android/calendar/r0;->h0:Z

    .line 85
    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    if-eqz p5, :cond_3

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p1}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->W0(Lcom/android/calendar/r0;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {p3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    sub-int/2addr v2, v5

    .line 104
    if-eq v0, v2, :cond_4

    .line 105
    .line 106
    :goto_2
    move v2, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v2, v4

    .line 109
    :goto_3
    if-ne v8, v0, :cond_5

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    iget-boolean v2, p1, Lcom/android/calendar/r0;->w0:Z

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    move v9, v5

    .line 118
    move-object v11, p1

    .line 119
    move-object v6, p2

    .line 120
    move-object v7, p3

    .line 121
    move-object v5, p0

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move v9, v4

    .line 124
    move-object v5, p0

    .line 125
    move-object v11, p1

    .line 126
    move-object v6, p2

    .line 127
    move-object v7, p3

    .line 128
    :goto_4
    invoke-virtual/range {v5 .. v11}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->V(Landroid/graphics/Canvas;Landroid/text/StaticLayout;IZFLcom/android/calendar/r0;)V

    .line 129
    .line 130
    .line 131
    add-float/2addr v10, v3

    .line 132
    if-eq v8, v0, :cond_6

    .line 133
    .line 134
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    const/4 p0, 0x0

    .line 138
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_5
    return-void
.end method

.method public final V(Landroid/graphics/Canvas;Landroid/text/StaticLayout;IZFLcom/android/calendar/r0;)V
    .locals 15

    move-object/from16 v0, p1

    move/from16 v1, p5

    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 9
    const-string v3, "getText(...)"

    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual/range {p2 .. p3}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v3

    .line 18
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    .line 22
    invoke-interface {v2, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    .line 26
    invoke-virtual/range {p2 .. p2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    .line 30
    const-string v5, "getPaint(...)"

    .line 32
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    .line 39
    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 41
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v6, v5

    float-to-int v11, v6

    .line 45
    invoke-virtual/range {p2 .. p2}, Landroid/text/Layout;->getWidth()I

    move-result v12

    .line 49
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v13

    if-eqz p4, :cond_0

    move-object v5, p0

    move-object/from16 v6, p2

    move/from16 v9, p3

    move-object/from16 v10, p6

    .line 62
    invoke-virtual/range {v5 .. v10}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->e1(Landroid/text/StaticLayout;Landroid/graphics/Paint;Ljava/lang/CharSequence;ILcom/android/calendar/r0;)V

    .line 65
    :cond_0
    iget-boolean v6, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b:Z

    if-eqz v6, :cond_1

    int-to-float v6, v12

    sub-float/2addr v6, v13

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    .line 73
    :goto_0
    instance-of v9, v8, Landroid/text/Spanned;

    if-nez v9, :cond_2

    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 81
    invoke-virtual {v0, p0, v6, v1, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    move-object v9, v8

    .line 86
    check-cast v9, Landroid/text/Spanned;

    .line 88
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 92
    const-class v10, Landroid/text/style/ImageSpan;

    const/4 v13, 0x0

    .line 95
    invoke-interface {v9, v13, v2, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    .line 99
    check-cast v2, [Landroid/text/style/ImageSpan;

    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    array-length v10, v2

    if-nez v10, :cond_3

    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 111
    invoke-virtual {v0, p0, v6, v1, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 115
    :cond_3
    aget-object v2, v2, v13

    .line 117
    invoke-interface {v9, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    .line 121
    invoke-interface {v9, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    .line 125
    invoke-virtual {v2}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 133
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 137
    const-string/jumbo v14, "substring(...)"

    .line 139
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    .line 146
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b:Z

    if-eqz p0, :cond_4

    int-to-float p0, v12

    sub-float/2addr p0, v14

    float-to-int v5, p0

    sub-int v6, v5, v11

    .line 155
    invoke-virtual {v2, v6, v13, v5, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_4
    int-to-float p0, v11

    add-float/2addr p0, v6

    .line 161
    invoke-virtual {v2, v13, v13, v11, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    if-ne v3, v10, :cond_5

    if-ne v4, v9, :cond_5

    .line 168
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 172
    :cond_5
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 175
    invoke-virtual {v0, v8, p0, v1, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final V0(Lcom/android/calendar/r0;)Z
    .locals 2

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p1, Lcom/android/calendar/r0;->h0:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-wide p0, p1, Lcom/android/calendar/r0;->k0:J

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final W(Landroid/graphics/RectF;FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "timeRect"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "canvas"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "paint"

    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->f1(Landroid/graphics/RectF;FF)V

    .line 19
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21
    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/f0;

    .line 26
    invoke-direct {p1, p4, p0, p5}, Lcom/android/calendar/oppo/view/dayview/f0;-><init>(Landroid/graphics/Canvas;Lcom/android/calendar/oppo/view/dayview/DayViewHelper;Landroid/graphics/Paint;)V

    .line 29
    invoke-virtual {p0, p5, p1}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->c0(Landroid/graphics/Paint;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final W0(Lcom/android/calendar/r0;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/android/calendar/r0;->h0:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Lcom/android/calendar/r0;->s0:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->j0()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    cmpg-float p0, p1, p0

    .line 27
    .line 28
    if-gez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method public final Y(Lcom/android/calendar/r0;Landroid/graphics/Canvas;Z)V
    .locals 7

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "canvas"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/android/calendar/r0;->h0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object p3, p1, Lcom/android/calendar/r0;->r0:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    iget v1, p3, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    sub-float/2addr v1, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v3, v1, v2

    .line 27
    .line 28
    if-gtz v3, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget p3, p3, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    iget-wide v3, p1, Lcom/android/calendar/r0;->k0:J

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmp-long v3, v3, v5

    .line 38
    .line 39
    if-lez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->u0()Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->C0()Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->W0(Lcom/android/calendar/r0;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-boolean v4, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget-boolean p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b:Z

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h0()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sget v2, Lcom/android/calendar/oppo/view/dayview/c1;->z0:F

    .line 69
    .line 70
    add-float/2addr p1, v2

    .line 71
    neg-float v2, p1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    sget v2, Lcom/android/calendar/oppo/view/dayview/c1;->z0:F

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->p0()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_5
    :goto_1
    add-float/2addr p3, v2

    .line 81
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h0()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sub-float/2addr v1, p1

    .line 86
    const/4 p1, 0x2

    .line 87
    int-to-float p1, p1

    .line 88
    div-float/2addr v1, p1

    .line 89
    add-float/2addr v0, v1

    .line 90
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->E0()Landroid/graphics/Paint;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, v3, p3, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_2
    return-void
.end method

.method public final Z(Lcom/android/calendar/r0;Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 10

    .line 1
    const-string v0, "eventRect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "canvas"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "paint"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v8, 0x30

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    invoke-static/range {v1 .. v9}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b0(Lcom/android/calendar/oppo/view/dayview/DayViewHelper;Lcom/android/calendar/r0;Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;IIILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final a0(Lcom/android/calendar/r0;Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 8

    .line 1
    const-string v0, "eventRect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "canvas"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "paint"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p1, Lcom/android/calendar/r0;->h0:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v7, 0x1

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move-object v4, p4

    .line 29
    move v5, p5

    .line 30
    move v6, p6

    .line 31
    invoke-virtual/range {v1 .. v7}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->S(Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;IIZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c0(Landroid/graphics/Paint;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Paint;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "paint"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "block"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x32

    .line 28
    .line 29
    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v1, 0x41200000    # 10.0f

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v1, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v2, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d1(Lcom/android/calendar/r0;Landroid/text/SpannableStringBuilder;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "spannableStringBuilder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "paint"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lcom/android/calendar/r0;->e0:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const p0, 0x3f333333    # 0.7f

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {p1, p0, p3}, Lcom/android/calendar/r0;->l(FI)Landroid/text/style/ImageSpan;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    const-string p1, "-"

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p2, p3, p1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x11

    .line 55
    .line 56
    invoke-virtual {p2, p0, p3, v1, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final e1(Landroid/text/StaticLayout;Landroid/graphics/Paint;Ljava/lang/CharSequence;ILcom/android/calendar/r0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p5

    .line 11
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v5

    .line 15
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v6

    int-to-float v6, v6

    .line 20
    invoke-virtual {v0, v4}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->W0(Lcom/android/calendar/r0;)Z

    move-result v7

    .line 24
    iget-boolean v8, v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    if-eqz v8, :cond_1

    .line 28
    iget-boolean v8, v4, Lcom/android/calendar/r0;->f:Z

    if-nez v8, :cond_1

    .line 32
    iget-boolean v8, v4, Lcom/android/calendar/r0;->h0:Z

    if-eqz v8, :cond_0

    if-eqz v7, :cond_1

    .line 38
    :cond_0
    invoke-virtual {v1, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v0

    int-to-float v5, v0

    .line 43
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v7, v0

    .line 48
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 50
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    const/4 v9, 0x0

    .line 55
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 59
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 62
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    .line 66
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    .line 74
    const-string/jumbo v3, "toCharArray(...)"

    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v8, 0x0

    .line 84
    invoke-static {v1, v8, v3}, Landroid/icu/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/high16 v11, 0x42480000    # 50.0f

    if-nez v1, :cond_4

    .line 96
    iget-boolean v1, v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sub-float v1, v5, v11

    .line 103
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->K0()[I

    move-result-object v6

    .line 107
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v11

    .line 111
    aput v11, v6, v8

    .line 113
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->K0()[I

    move-result-object v6

    .line 117
    aput v8, v6, v10

    .line 119
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->L0()[F

    move-result-object v6

    .line 123
    aput v9, v6, v8

    .line 125
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->L0()[F

    move-result-object v6

    .line 129
    iget-boolean v8, v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    if-eqz v8, :cond_3

    .line 133
    iget-boolean v4, v4, Lcom/android/calendar/r0;->h0:Z

    if-eqz v4, :cond_3

    if-nez v7, :cond_3

    const v3, 0x3f333333    # 0.7f

    .line 142
    :cond_3
    aput v3, v6, v10

    :goto_0
    move v12, v1

    move v14, v5

    goto :goto_2

    :cond_4
    :goto_1
    sub-float v1, v6, v5

    add-float v5, v1, v11

    .line 151
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->K0()[I

    move-result-object v6

    .line 155
    aput v8, v6, v8

    .line 157
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->K0()[I

    move-result-object v6

    .line 161
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v11

    .line 165
    aput v11, v6, v10

    .line 167
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->L0()[F

    move-result-object v6

    .line 171
    iget-boolean v11, v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    if-eqz v11, :cond_5

    .line 175
    iget-boolean v4, v4, Lcom/android/calendar/r0;->h0:Z

    if-eqz v4, :cond_5

    if-nez v7, :cond_5

    const v9, 0x3e99999a    # 0.3f

    .line 184
    :cond_5
    aput v9, v6, v8

    .line 186
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->L0()[F

    move-result-object v4

    .line 190
    aput v3, v4, v10

    goto :goto_0

    .line 193
    :goto_2
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 195
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->K0()[I

    move-result-object v16

    .line 199
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->L0()[F

    move-result-object v17

    .line 203
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 207
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 210
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final f0(Lcom/android/calendar/r0;)V
    .locals 7

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ly9/c;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->J0()Lkotlinx/coroutines/i0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-direct {v4, p1, p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;-><init>(Lcom/android/calendar/r0;Lkotlin/coroutines/e;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f1(Landroid/graphics/RectF;FF)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget v3, Lcom/android/calendar/oppo/view/dayview/c1;->B0:F

    .line 8
    .line 9
    sget v4, Lcom/android/calendar/oppo/view/dayview/c1;->z0:F

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    int-to-float v5, v5

    .line 13
    div-float v5, v4, v5

    .line 14
    .line 15
    sget v6, Lcom/android/calendar/oppo/view/dayview/c1;->C0:F

    .line 16
    .line 17
    sget v7, Lcom/android/calendar/oppo/view/dayview/c1;->D0:F

    .line 18
    .line 19
    iget v8, v0, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    iget v11, v0, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    iget v10, v0, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->F0()Landroid/graphics/Path;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 32
    .line 33
    .line 34
    move-object/from16 v9, p0

    .line 35
    .line 36
    iget-boolean v9, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b:Z

    .line 37
    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v12, v8, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 41
    .line 42
    .line 43
    add-float v9, v11, v3

    .line 44
    .line 45
    invoke-virtual {v12, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 46
    .line 47
    .line 48
    sub-float v9, v8, v3

    .line 49
    .line 50
    invoke-virtual {v12, v8, v11, v9, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 51
    .line 52
    .line 53
    add-float/2addr v6, v10

    .line 54
    invoke-virtual {v12, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 55
    .line 56
    .line 57
    sub-float v13, v10, v4

    .line 58
    .line 59
    move v4, v9

    .line 60
    move-object v9, v12

    .line 61
    move v12, v13

    .line 62
    sub-float v13, v1, v5

    .line 63
    .line 64
    sub-float v14, v10, v7

    .line 65
    .line 66
    move v15, v13

    .line 67
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 68
    .line 69
    .line 70
    add-float v7, v2, v5

    .line 71
    .line 72
    invoke-virtual {v9, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v2, v13, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 76
    .line 77
    .line 78
    add-float/2addr v1, v5

    .line 79
    invoke-virtual {v9, v2, v1, v7, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v14, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    .line 84
    .line 85
    sub-float v15, v10, v5

    .line 86
    .line 87
    move/from16 v18, v0

    .line 88
    .line 89
    move/from16 v16, v0

    .line 90
    .line 91
    move v14, v1

    .line 92
    move/from16 v17, v6

    .line 93
    .line 94
    move v13, v12

    .line 95
    move-object v12, v9

    .line 96
    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    .line 101
    .line 102
    sub-float v1, v0, v3

    .line 103
    .line 104
    invoke-virtual {v9, v8, v0, v8, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-object v9, v12

    .line 109
    invoke-virtual {v9, v8, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 110
    .line 111
    .line 112
    add-float v12, v11, v3

    .line 113
    .line 114
    invoke-virtual {v9, v8, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 115
    .line 116
    .line 117
    add-float v12, v8, v3

    .line 118
    .line 119
    invoke-virtual {v9, v8, v11, v12, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 120
    .line 121
    .line 122
    sub-float v6, v10, v6

    .line 123
    .line 124
    invoke-virtual {v9, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    add-float v13, v10, v4

    .line 128
    .line 129
    move v4, v12

    .line 130
    move v12, v13

    .line 131
    sub-float v13, v1, v5

    .line 132
    .line 133
    add-float v14, v10, v7

    .line 134
    .line 135
    move v15, v13

    .line 136
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 137
    .line 138
    .line 139
    sub-float v7, v2, v5

    .line 140
    .line 141
    invoke-virtual {v9, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v2, v13, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 145
    .line 146
    .line 147
    add-float/2addr v1, v5

    .line 148
    invoke-virtual {v9, v2, v1, v7, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v14, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 152
    .line 153
    .line 154
    add-float v15, v10, v5

    .line 155
    .line 156
    move/from16 v18, v0

    .line 157
    .line 158
    move/from16 v16, v0

    .line 159
    .line 160
    move v14, v1

    .line 161
    move/from16 v17, v6

    .line 162
    .line 163
    move v13, v12

    .line 164
    move-object v12, v9

    .line 165
    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 169
    .line 170
    .line 171
    sub-float v1, v0, v3

    .line 172
    .line 173
    invoke-virtual {v9, v8, v0, v8, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final g0()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->m0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr p0, v0

    .line 12
    :cond_0
    return p0
.end method

.method public final h0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->p:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->o:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i1(Lcom/android/calendar/r0;JIILkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/r0;",
            "JII",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->J0()Lkotlinx/coroutines/i0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v1, p1

    .line 16
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-wide v2, p2

    .line 24
    move v4, p4

    .line 25
    move v5, p5

    .line 26
    move-object v6, p6

    .line 27
    invoke-direct/range {v0 .. v7}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;-><init>(Lcom/android/calendar/r0;JIILkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

    .line 28
    .line 29
    .line 30
    move-object p3, v0

    .line 31
    const/4 p4, 0x2

    .line 32
    const/4 p5, 0x0

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final j0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->k:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j1(Lcom/android/calendar/r0;[Landroid/text/StaticLayout;)V
    .locals 10

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layouts"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/android/calendar/r0;->h0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_14

    .line 14
    .line 15
    array-length v0, p2

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/android/calendar/r0;->s0:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->i0()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v1, v2

    .line 28
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 29
    .line 30
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    sub-float/2addr v2, v3

    .line 33
    invoke-virtual {p1}, Lcom/android/calendar/r0;->h()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-boolean v4, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-eqz v4, :cond_e

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aget-object p2, p2, v4

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_b

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p2, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {p2, v4}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-int/2addr v7, v4

    .line 66
    add-int/lit8 v6, v6, -0x1

    .line 67
    .line 68
    :goto_0
    const/4 v4, -0x1

    .line 69
    if-ge v4, v6, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    add-float/2addr v4, v1

    .line 77
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 78
    .line 79
    cmpg-float v4, v4, v8

    .line 80
    .line 81
    if-gtz v4, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v6, v4

    .line 88
    :goto_1
    if-gez v6, :cond_5

    .line 89
    .line 90
    iget-object p0, p1, Lcom/android/calendar/r0;->r0:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->W0(Lcom/android/calendar/r0;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_9

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    int-to-float p2, p2

    .line 107
    add-float/2addr v1, p2

    .line 108
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h0()F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    add-float/2addr p2, v1

    .line 113
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    cmpl-float p2, p2, v2

    .line 116
    .line 117
    if-lez p2, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h0()F

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    sub-float v1, v2, p2

    .line 124
    .line 125
    :cond_6
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h0()F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    add-float/2addr p2, v1

    .line 130
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b:Z

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 138
    .line 139
    :goto_2
    if-eqz p0, :cond_8

    .line 140
    .line 141
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    iget p0, v0, Landroid/graphics/RectF;->right:F

    .line 145
    .line 146
    :goto_3
    iget-object p1, p1, Lcom/android/calendar/r0;->r0:Landroid/graphics/RectF;

    .line 147
    .line 148
    invoke-virtual {p1, v2, v1, p0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    invoke-virtual {p2, v6}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    int-to-float p2, p2

    .line 157
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->i0()F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    sub-float/2addr p2, v4

    .line 162
    if-eqz v3, :cond_a

    .line 163
    .line 164
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    mul-int/2addr v6, v7

    .line 167
    int-to-float v3, v6

    .line 168
    sub-float v3, v2, v3

    .line 169
    .line 170
    int-to-float v4, v5

    .line 171
    div-float/2addr v3, v4

    .line 172
    add-float/2addr p2, v3

    .line 173
    :cond_a
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h0()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->i0()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    add-float/2addr v3, v4

    .line 182
    int-to-float v4, v7

    .line 183
    cmpg-float v2, v2, v4

    .line 184
    .line 185
    if-gez v2, :cond_b

    .line 186
    .line 187
    move p2, v1

    .line 188
    goto :goto_4

    .line 189
    :cond_b
    add-float/2addr v1, p2

    .line 190
    add-float p2, v1, v4

    .line 191
    .line 192
    move v9, v1

    .line 193
    move v1, p2

    .line 194
    move p2, v9

    .line 195
    :goto_4
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b:Z

    .line 196
    .line 197
    if-eqz p0, :cond_c

    .line 198
    .line 199
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 200
    .line 201
    add-float/2addr v2, v3

    .line 202
    goto :goto_5

    .line 203
    :cond_c
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 204
    .line 205
    :goto_5
    if-eqz p0, :cond_d

    .line 206
    .line 207
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_d
    iget p0, v0, Landroid/graphics/RectF;->right:F

    .line 211
    .line 212
    sub-float/2addr p0, v3

    .line 213
    :goto_6
    iget-object p1, p1, Lcom/android/calendar/r0;->r0:Landroid/graphics/RectF;

    .line 214
    .line 215
    invoke-virtual {p1, p0, p2, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_e
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h0()F

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->p0()F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    int-to-float v5, v5

    .line 228
    mul-float/2addr v4, v5

    .line 229
    add-float/2addr p2, v4

    .line 230
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h0()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->o0()F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    sub-float/2addr v4, v5

    .line 239
    cmpg-float v4, v2, v4

    .line 240
    .line 241
    if-gez v4, :cond_f

    .line 242
    .line 243
    move v2, v1

    .line 244
    goto :goto_8

    .line 245
    :cond_f
    cmpg-float v4, v2, p2

    .line 246
    .line 247
    if-lez v4, :cond_11

    .line 248
    .line 249
    if-eqz v3, :cond_10

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_10
    add-float v2, v1, p2

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_11
    :goto_7
    add-float/2addr v2, v1

    .line 256
    :goto_8
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b:Z

    .line 257
    .line 258
    if-eqz p0, :cond_12

    .line 259
    .line 260
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 261
    .line 262
    add-float/2addr v3, p2

    .line 263
    goto :goto_9

    .line 264
    :cond_12
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 265
    .line 266
    :goto_9
    if-eqz p0, :cond_13

    .line 267
    .line 268
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_13
    iget p0, v0, Landroid/graphics/RectF;->right:F

    .line 272
    .line 273
    sub-float/2addr p0, p2

    .line 274
    :goto_a
    iget-object p1, p1, Lcom/android/calendar/r0;->r0:Landroid/graphics/RectF;

    .line 275
    .line 276
    invoke-virtual {p1, p0, v1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 277
    .line 278
    .line 279
    :cond_14
    :goto_b
    return-void
.end method

.method public final k0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->l:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k1(Lcom/android/calendar/r0;J)V
    .locals 6

    .line 1
    const-string v0, "event"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p1, Lcom/android/calendar/r0;->o0:J

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    .line 12
    iget-wide v0, p1, Lcom/android/calendar/r0;->a:J

    .line 14
    iget-object p0, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string/jumbo v2, "updateTodoTime time not change, dtStart = "

    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    const-string p2, ", id = "

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    const-string p2, ", title = "

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string p0, ","

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 54
    const-string p1, "DayViewHelper"

    .line 56
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->J0()Lkotlinx/coroutines/i0;

    move-result-object v0

    .line 64
    new-instance v3, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;

    const/4 p0, 0x0

    .line 67
    invoke-direct {v3, p1, p2, p3, p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;-><init>(Lcom/android/calendar/r0;JLkotlin/coroutines/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 74
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public final l0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->q:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final m0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->n:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final n0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->s:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final o0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->m:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final p0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->j:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final q0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->r:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final r0(Lcom/android/calendar/r0;Landroid/graphics/RectF;Z)Landroid/graphics/RectF;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "src"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/android/calendar/r0;->h0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    if-nez p3, :cond_5

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->a:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h0()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->p0()F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    add-float/2addr p1, p3

    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->p0()F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/4 v0, 0x3

    .line 36
    int-to-float v0, v0

    .line 37
    div-float/2addr p3, v0

    .line 38
    add-float/2addr p1, p3

    .line 39
    const/4 p3, 0x0

    .line 40
    cmpg-float p3, p1, p3

    .line 41
    .line 42
    if-gtz p3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->b:Z

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    iget p0, p2, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    add-float/2addr p1, p0

    .line 52
    iget p3, p2, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    cmpl-float p3, p1, p3

    .line 55
    .line 56
    if-lez p3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move p0, p1

    .line 60
    :goto_0
    new-instance p1, Landroid/graphics/RectF;

    .line 61
    .line 62
    iget p3, p2, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 65
    .line 66
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 67
    .line 68
    invoke-direct {p1, p0, p3, v0, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    iget p0, p2, Landroid/graphics/RectF;->right:F

    .line 73
    .line 74
    sub-float p1, p0, p1

    .line 75
    .line 76
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 77
    .line 78
    cmpg-float p3, p1, p3

    .line 79
    .line 80
    if-gez p3, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move p0, p1

    .line 84
    :goto_1
    new-instance p1, Landroid/graphics/RectF;

    .line 85
    .line 86
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 89
    .line 90
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 91
    .line 92
    invoke-direct {p1, p3, v0, p0, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_5
    :goto_2
    return-object p2
.end method

.method public final t0()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->f:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    return-object p0
.end method

.method public final u0()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->R0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->v0()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->t0()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final v0()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->h:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    return-object p0
.end method
