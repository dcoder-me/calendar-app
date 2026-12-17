.class public Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthEventItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u00088\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\r\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u00e7\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u000f\u0010\u0018\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u000f\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008 \u0010\u000eJ\u000f\u0010!\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008!\u0010\u000eJ\u0015\u0010#\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u0004\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u000c\u00a2\u0006\u0004\u0008%\u0010\u000eR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\"\u0010\"\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00105\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u0010\u001fR(\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u0006068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R(\u0010A\u001a\u0008\u0012\u0004\u0012\u00020>068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u00108\u001a\u0004\u0008?\u0010:\"\u0004\u0008@\u0010<R(\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u000f068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u00108\u001a\u0004\u0008B\u0010:\"\u0004\u0008C\u0010<R\"\u0010L\u001a\u00020E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR0\u0010Q\u001a\u0010\u0012\u000c\u0012\n M*\u0004\u0018\u00010\u00060\u0006068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u00108\u001a\u0004\u0008O\u0010:\"\u0004\u0008P\u0010<R(\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u0006068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u00108\u001a\u0004\u0008S\u0010:\"\u0004\u0008T\u0010<R(\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020V068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u00108\u001a\u0004\u0008X\u0010:\"\u0004\u0008Y\u0010<R(\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u0006068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u00108\u001a\u0004\u0008\\\u0010:\"\u0004\u0008]\u0010<R(\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u0006068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u00108\u001a\u0004\u0008`\u0010:\"\u0004\u0008a\u0010<R(\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u000f068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u00108\u001a\u0004\u0008F\u0010:\"\u0004\u0008d\u0010<R\"\u0010l\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\"\u0010o\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010g\u001a\u0004\u0008m\u0010i\"\u0004\u0008n\u0010kR\"\u0010r\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010g\u001a\u0004\u0008p\u0010i\"\u0004\u0008q\u0010kR\"\u0010u\u001a\u00020E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010G\u001a\u0004\u0008s\u0010I\"\u0004\u0008t\u0010KR0\u0010x\u001a\u0010\u0012\u000c\u0012\n M*\u0004\u0018\u00010V0V068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u00108\u001a\u0004\u0008v\u0010:\"\u0004\u0008w\u0010<R\"\u0010{\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010g\u001a\u0004\u0008y\u0010i\"\u0004\u0008z\u0010kR\"\u0010~\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010g\u001a\u0004\u0008|\u0010i\"\u0004\u0008}\u0010kR$\u0010\u0081\u0001\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008S\u0010g\u001a\u0004\u0008\u007f\u0010i\"\u0005\u0008\u0080\u0001\u0010kR&\u0010\u0085\u0001\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0082\u0001\u0010g\u001a\u0005\u0008\u0083\u0001\u0010i\"\u0005\u0008\u0084\u0001\u0010kR&\u0010\u0089\u0001\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0086\u0001\u0010g\u001a\u0005\u0008\u0087\u0001\u0010i\"\u0005\u0008\u0088\u0001\u0010kR%\u0010\u008c\u0001\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008y\u0010g\u001a\u0005\u0008\u008a\u0001\u0010i\"\u0005\u0008\u008b\u0001\u0010kR&\u0010\u0090\u0001\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008d\u0001\u0010g\u001a\u0005\u0008\u008e\u0001\u0010i\"\u0005\u0008\u008f\u0001\u0010kR&\u0010\u0094\u0001\u001a\u00020E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0091\u0001\u0010G\u001a\u0005\u0008\u0092\u0001\u0010I\"\u0005\u0008\u0093\u0001\u0010KR,\u0010\u0098\u0001\u001a\u0008\u0012\u0004\u0012\u00020V068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0095\u0001\u00108\u001a\u0005\u0008\u0096\u0001\u0010:\"\u0005\u0008\u0097\u0001\u0010<R%\u0010\u009b\u0001\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008v\u0010g\u001a\u0005\u0008\u0099\u0001\u0010i\"\u0005\u0008\u009a\u0001\u0010kR+\u0010\u009e\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001a068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u009c\u0001\u00108\u001a\u0004\u0008W\u0010:\"\u0005\u0008\u009d\u0001\u0010<R-\u0010\u00a2\u0001\u001a\t\u0012\u0005\u0012\u00030\u009f\u0001068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a0\u0001\u00108\u001a\u0005\u0008\u0095\u0001\u0010:\"\u0005\u0008\u00a1\u0001\u0010<R%\u0010\u00a5\u0001\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u00081\u0010g\u001a\u0005\u0008\u00a3\u0001\u0010i\"\u0005\u0008\u00a4\u0001\u0010kR&\u0010\u00a9\u0001\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a6\u0001\u0010g\u001a\u0005\u0008\u00a7\u0001\u0010i\"\u0005\u0008\u00a8\u0001\u0010kR,\u0010\u00ad\u0001\u001a\t\u0012\u0005\u0012\u00030\u00aa\u0001068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00ab\u0001\u00108\u001a\u0004\u0008R\u0010:\"\u0005\u0008\u00ac\u0001\u0010<R+\u0010\u00af\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u0006068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u0096\u0001\u00108\u001a\u0004\u0008N\u0010:\"\u0005\u0008\u00ae\u0001\u0010<R*\u0010\u00b1\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001a068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008%\u00108\u001a\u0004\u0008_\u0010:\"\u0005\u0008\u00b0\u0001\u0010<R+\u0010\u00b3\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001a068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u0087\u0001\u00108\u001a\u0004\u0008[\u0010:\"\u0005\u0008\u00b2\u0001\u0010<R4\u0010\u00b6\u0001\u001a\u0010\u0012\u000c\u0012\n M*\u0004\u0018\u00010\u00060\u0006068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0083\u0001\u00108\u001a\u0005\u0008\u00b4\u0001\u0010:\"\u0005\u0008\u00b5\u0001\u0010<R4\u0010\u00b9\u0001\u001a\u0010\u0012\u000c\u0012\n M*\u0004\u0018\u00010\u00060\u0006068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008e\u0001\u00108\u001a\u0005\u0008\u00b7\u0001\u0010:\"\u0005\u0008\u00b8\u0001\u0010<R+\u0010\u00bb\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001a068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u0099\u0001\u00108\u001a\u0004\u0008c\u0010:\"\u0005\u0008\u00ba\u0001\u0010<R,\u0010\u00bd\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001a068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b7\u0001\u00108\u001a\u0005\u0008\u0086\u0001\u0010:\"\u0005\u0008\u00bc\u0001\u0010<R,\u0010\u00c0\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000f068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b4\u0001\u00108\u001a\u0005\u0008\u00be\u0001\u0010:\"\u0005\u0008\u00bf\u0001\u0010<R%\u0010\u00c3\u0001\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0010\u0010g\u001a\u0005\u0008\u00c1\u0001\u0010i\"\u0005\u0008\u00c2\u0001\u0010kR3\u0010\u00c6\u0001\u001a\u0010\u0012\u000c\u0012\n M*\u0004\u0018\u00010\u000f0\u000f068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008#\u00108\u001a\u0005\u0008\u00c4\u0001\u0010:\"\u0005\u0008\u00c5\u0001\u0010<R(\u0010\u00ca\u0001\u001a\u00020V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u008a\u0001\u0010v\u001a\u0006\u0008\u00a6\u0001\u0010\u00c7\u0001\"\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R(\u0010\u00cc\u0001\u001a\u00020V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00be\u0001\u0010v\u001a\u0006\u0008\u00ab\u0001\u0010\u00c7\u0001\"\u0006\u0008\u00cb\u0001\u0010\u00c9\u0001R(\u0010\u00ce\u0001\u001a\u00020V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00a3\u0001\u0010v\u001a\u0006\u0008\u00a0\u0001\u0010\u00c7\u0001\"\u0006\u0008\u00cd\u0001\u0010\u00c9\u0001R\'\u0010\u00d0\u0001\u001a\u00020V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0092\u0001\u0010v\u001a\u0005\u00081\u0010\u00c7\u0001\"\u0006\u0008\u00cf\u0001\u0010\u00c9\u0001R+\u0010\u00d6\u0001\u001a\u0005\u0018\u00010\u00d1\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008|\u0010\u00d2\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u00d3\u0001\"\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001RN\u0010\u00dc\u0001\u001a(\u0012\u0004\u0012\u00020V\u0012\u0004\u0012\u00020V\u0012\u0004\u0012\u00020V\u0012\u0004\u0012\u00020V\u0012\u0005\u0012\u00030\u00d1\u0001\u0012\u0004\u0012\u00020\u000c0\u00d7\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0019\u0010\u00d8\u0001\u001a\u0006\u0008\u009c\u0001\u0010\u00d9\u0001\"\u0006\u0008\u00da\u0001\u0010\u00db\u0001R.\u0010\u00e3\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u00dd\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00de\u0001\u0010\u00df\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u00e0\u0001\"\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R.\u0010\u00e6\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u00dd\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e4\u0001\u0010\u00df\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u00e0\u0001\"\u0006\u0008\u00e5\u0001\u0010\u00e2\u0001\u00a8\u0006\u00e8\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "event",
        "",
        "localCalendarColor",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "calendarEntity",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Integer;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V",
        "Lkotlin/w;",
        "e0",
        "()V",
        "",
        "T",
        "()Z",
        "j",
        "Ljava/util/TimeZone;",
        "timeZone",
        "h0",
        "(Ljava/util/TimeZone;)V",
        "g0",
        "j0",
        "a0",
        "",
        "c",
        "()Ljava/lang/String;",
        "status",
        "f0",
        "(I)V",
        "i",
        "d0",
        "mEvent",
        "U",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z",
        "M",
        "d",
        "Ljava/lang/Integer;",
        "e",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "f",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "s",
        "()Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "setMEvent",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V",
        "g",
        "I",
        "getMControlNormalColor",
        "()I",
        "setMControlNormalColor",
        "mControlNormalColor",
        "Landroidx/databinding/ObservableField;",
        "h",
        "Landroidx/databinding/ObservableField;",
        "getMTypeTextVisible",
        "()Landroidx/databinding/ObservableField;",
        "setMTypeTextVisible",
        "(Landroidx/databinding/ObservableField;)V",
        "mTypeTextVisible",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;",
        "r",
        "setMDayType",
        "mDayType",
        "x",
        "setMLocationTextVisible",
        "mLocationTextVisible",
        "Landroidx/databinding/ObservableBoolean;",
        "k",
        "Landroidx/databinding/ObservableBoolean;",
        "getClickAnim",
        "()Landroidx/databinding/ObservableBoolean;",
        "setClickAnim",
        "(Landroidx/databinding/ObservableBoolean;)V",
        "clickAnim",
        "kotlin.jvm.PlatformType",
        "l",
        "t",
        "setMEventStatus",
        "mEventStatus",
        "m",
        "y",
        "setMTitleTextColor",
        "mTitleTextColor",
        "",
        "n",
        "u",
        "setMIconAlpha",
        "mIconAlpha",
        "o",
        "getMTypeTextColor",
        "setMTypeTextColor",
        "mTypeTextColor",
        "p",
        "w",
        "setMLocaitonTextColor",
        "mLocaitonTextColor",
        "q",
        "setBgAnimationEnabled",
        "bgAnimationEnabled",
        "Landroidx/databinding/ObservableInt;",
        "Landroidx/databinding/ObservableInt;",
        "getMCircleViewShow",
        "()Landroidx/databinding/ObservableInt;",
        "setMCircleViewShow",
        "(Landroidx/databinding/ObservableInt;)V",
        "mCircleViewShow",
        "getMLineShow",
        "setMLineShow",
        "mLineShow",
        "getMOverDueViewShow",
        "setMOverDueViewShow",
        "mOverDueViewShow",
        "v",
        "setMIsSpecialFestival",
        "mIsSpecialFestival",
        "F",
        "setTickOffAlpha",
        "tickOffAlpha",
        "B",
        "setNeedShowEventDecRoot",
        "needShowEventDecRoot",
        "Z",
        "setSpecialEvent",
        "isSpecialEvent",
        "getStartIcon",
        "setStartIcon",
        "startIcon",
        "z",
        "O",
        "setEventCurrentState",
        "isEventCurrentState",
        "A",
        "N",
        "setAcceptState",
        "isAcceptState",
        "V",
        "setRejectState",
        "isRejectState",
        "C",
        "P",
        "setInvitedState",
        "isInvitedState",
        "D",
        "Y",
        "setShowStrikethrough",
        "isShowStrikethrough",
        "E",
        "L",
        "setVerticalLineAlpha",
        "verticalLineAlpha",
        "Q",
        "setMeetingEvent",
        "isMeetingEvent",
        "G",
        "setEventDescriptionOb",
        "eventDescriptionOb",
        "Landroid/graphics/drawable/Drawable;",
        "H",
        "setThirdAppIcon",
        "thirdAppIcon",
        "X",
        "setShowEventDescriptionOb",
        "isShowEventDescriptionOb",
        "J",
        "getEventDescriptionDbMargin",
        "setEventDescriptionDbMargin",
        "eventDescriptionDbMargin",
        "",
        "K",
        "setCourseEventDesc",
        "courseEventDesc",
        "setCourseBgColor",
        "courseBgColor",
        "setEventStartTime",
        "eventStartTime",
        "setEventEndTime",
        "eventEndTime",
        "S",
        "setNeedGoneEndTime",
        "isNeedGoneEndTime",
        "R",
        "setNeedGoneDoubleTimeZone",
        "isNeedGoneDoubleTimeZone",
        "setEventTime",
        "eventTime",
        "setMiniEventTime",
        "miniEventTime",
        "W",
        "setRtl",
        "isRtl",
        "getMarginTopValue",
        "setMarginTopValue",
        "marginTopValue",
        "getTimeGravityCenterVertical",
        "setTimeGravityCenterVertical",
        "timeGravityCenterVertical",
        "()F",
        "setTouchX",
        "(F)V",
        "touchX",
        "setTouchY",
        "touchY",
        "setTouchRawX",
        "touchRawX",
        "setTouchRawY",
        "touchRawY",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "()Landroid/view/View;",
        "setMView",
        "(Landroid/view/View;)V",
        "mView",
        "Lkotlin/Function5;",
        "Lkotlin/jvm/functions/Function5;",
        "()Lkotlin/jvm/functions/Function5;",
        "setTouchCallBack",
        "(Lkotlin/jvm/functions/Function5;)V",
        "touchCallBack",
        "Lgw/b;",
        "b0",
        "Lgw/b;",
        "()Lgw/b;",
        "setOnItemLongClick",
        "(Lgw/b;)V",
        "onItemLongClick",
        "c0",
        "setOnEventClick",
        "onEventClick",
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
.field public static final d0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$a;

.field public static final e0:I

.field public static final f0:I

.field public static final g0:I

.field public static final h0:I


# instance fields
.field public A:Landroidx/databinding/ObservableInt;

.field public B:Landroidx/databinding/ObservableInt;

.field public C:Landroidx/databinding/ObservableInt;

.field public D:Landroidx/databinding/ObservableBoolean;

.field public E:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public F:Landroidx/databinding/ObservableInt;

.field public G:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public I:Landroidx/databinding/ObservableInt;

.field public J:Landroidx/databinding/ObservableInt;

.field public K:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public L:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public M:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public N:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public O:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public P:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public R:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public S:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public T:Landroidx/databinding/ObservableInt;

.field public U:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public V:F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:Landroid/view/View;

.field public a0:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public c0:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

.field public g:I

.field public h:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroidx/databinding/ObservableBoolean;

.field public l:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroidx/databinding/ObservableInt;

.field public s:Landroidx/databinding/ObservableInt;

.field public t:Landroidx/databinding/ObservableInt;

.field public u:Landroidx/databinding/ObservableBoolean;

.field public v:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroidx/databinding/ObservableInt;

.field public x:Landroidx/databinding/ObservableInt;

.field public y:Landroidx/databinding/ObservableInt;

.field public z:Landroidx/databinding/ObservableInt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->d0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$a;

    .line 8
    .line 9
    const v0, 0x7f060214

    .line 10
    .line 11
    .line 12
    sput v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->e0:I

    .line 13
    .line 14
    const v0, 0x7f060125

    .line 15
    .line 16
    .line 17
    sput v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f0:I

    .line 18
    .line 19
    const v0, 0x7f060298

    .line 20
    .line 21
    .line 22
    sput v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->g0:I

    .line 23
    .line 24
    const v0, 0x7f060fb5

    .line 25
    .line 26
    .line 27
    sput v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->h0:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Integer;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "event"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 14
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->d:Ljava/lang/Integer;

    .line 16
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->e:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 18
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 20
    sget p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->e0:I

    .line 22
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->g:I

    .line 24
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 26
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 29
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->h:Landroidx/databinding/ObservableField;

    .line 31
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 33
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 36
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->i:Landroidx/databinding/ObservableField;

    .line 38
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 40
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 43
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->j:Landroidx/databinding/ObservableField;

    .line 45
    new-instance p2, Landroidx/databinding/ObservableBoolean;

    const/4 p3, 0x1

    .line 48
    invoke-direct {p2, p3}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    .line 51
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->k:Landroidx/databinding/ObservableBoolean;

    .line 53
    new-instance p2, Landroidx/databinding/ObservableField;

    const/4 p4, 0x0

    .line 56
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 60
    invoke-direct {p2, v0}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 63
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->l:Landroidx/databinding/ObservableField;

    .line 65
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 67
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 70
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->m:Landroidx/databinding/ObservableField;

    .line 72
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 74
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 77
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->n:Landroidx/databinding/ObservableField;

    .line 79
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 81
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 84
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->o:Landroidx/databinding/ObservableField;

    .line 86
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 88
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 91
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->p:Landroidx/databinding/ObservableField;

    .line 93
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 95
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 100
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->q:Landroidx/databinding/ObservableField;

    .line 102
    new-instance p2, Landroidx/databinding/ObservableInt;

    const/16 v1, 0x8

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 110
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 113
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->r:Landroidx/databinding/ObservableInt;

    .line 115
    new-instance p2, Landroidx/databinding/ObservableInt;

    .line 117
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 120
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s:Landroidx/databinding/ObservableInt;

    .line 122
    new-instance p2, Landroidx/databinding/ObservableInt;

    .line 124
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 127
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->t:Landroidx/databinding/ObservableInt;

    .line 129
    new-instance p2, Landroidx/databinding/ObservableBoolean;

    .line 131
    invoke-direct {p2, p4}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    .line 134
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->u:Landroidx/databinding/ObservableBoolean;

    .line 136
    new-instance p2, Landroidx/databinding/ObservableField;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 140
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 144
    invoke-direct {p2, v3}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 147
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->v:Landroidx/databinding/ObservableField;

    .line 149
    new-instance p2, Landroidx/databinding/ObservableInt;

    .line 151
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 154
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 156
    new-instance p2, Landroidx/databinding/ObservableInt;

    .line 158
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 161
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->x:Landroidx/databinding/ObservableInt;

    .line 163
    new-instance p2, Landroidx/databinding/ObservableInt;

    .line 165
    invoke-direct {p2, p4}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 168
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->y:Landroidx/databinding/ObservableInt;

    .line 170
    new-instance p2, Landroidx/databinding/ObservableInt;

    .line 172
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 175
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->z:Landroidx/databinding/ObservableInt;

    .line 177
    new-instance p2, Landroidx/databinding/ObservableInt;

    .line 179
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 182
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->A:Landroidx/databinding/ObservableInt;

    .line 184
    new-instance p2, Landroidx/databinding/ObservableInt;

    .line 186
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 189
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->B:Landroidx/databinding/ObservableInt;

    .line 191
    new-instance p2, Landroidx/databinding/ObservableInt;

    .line 193
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 196
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->C:Landroidx/databinding/ObservableInt;

    .line 198
    new-instance p2, Landroidx/databinding/ObservableBoolean;

    .line 200
    invoke-direct {p2, p4}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    .line 203
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->D:Landroidx/databinding/ObservableBoolean;

    .line 205
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 207
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 210
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->E:Landroidx/databinding/ObservableField;

    .line 212
    new-instance p2, Landroidx/databinding/ObservableInt;

    .line 214
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 217
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->F:Landroidx/databinding/ObservableInt;

    .line 219
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 221
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 224
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->G:Landroidx/databinding/ObservableField;

    .line 226
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 228
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 231
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->H:Landroidx/databinding/ObservableField;

    .line 233
    new-instance p2, Landroidx/databinding/ObservableInt;

    .line 235
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 238
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->I:Landroidx/databinding/ObservableInt;

    .line 240
    new-instance p2, Landroidx/databinding/ObservableInt;

    .line 242
    invoke-direct {p2, p4}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 245
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->J:Landroidx/databinding/ObservableInt;

    .line 247
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 249
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 252
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->K:Landroidx/databinding/ObservableField;

    .line 254
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 256
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 259
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->L:Landroidx/databinding/ObservableField;

    .line 261
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 263
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 266
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->M:Landroidx/databinding/ObservableField;

    .line 268
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 270
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 273
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->N:Landroidx/databinding/ObservableField;

    .line 275
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 277
    invoke-direct {p2, v2}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 280
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->O:Landroidx/databinding/ObservableField;

    .line 282
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 284
    invoke-direct {p2, v2}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 287
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->P:Landroidx/databinding/ObservableField;

    .line 289
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 291
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 294
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->Q:Landroidx/databinding/ObservableField;

    .line 296
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 298
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 301
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->R:Landroidx/databinding/ObservableField;

    .line 303
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 305
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 310
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->S:Landroidx/databinding/ObservableField;

    .line 312
    new-instance p2, Landroidx/databinding/ObservableInt;

    .line 314
    invoke-direct {p2, p4}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 317
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->T:Landroidx/databinding/ObservableInt;

    .line 319
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 321
    invoke-direct {p2, v1}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 324
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->U:Landroidx/databinding/ObservableField;

    .line 326
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q;

    .line 328
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;)V

    .line 331
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->a0:Lkotlin/jvm/functions/Function5;

    .line 333
    new-instance p2, Lgw/b;

    .line 335
    new-instance p4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r;

    .line 337
    invoke-direct {p4, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 340
    invoke-direct {p2, p4}, Lgw/b;-><init>(Lgw/a;)V

    .line 343
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->b0:Lgw/b;

    .line 345
    new-instance p2, Lgw/b;

    .line 347
    new-instance p4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s;

    .line 349
    invoke-direct {p4, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;)V

    .line 352
    invoke-direct {p2, p4}, Lgw/b;-><init>(Lgw/c;)V

    .line 355
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->c0:Lgw/b;

    .line 357
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 359
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 361
    invoke-virtual {p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventTypeName()Ljava/lang/String;

    move-result-object p1

    .line 365
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 371
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->h:Landroidx/databinding/ObservableField;

    const/4 p2, 0x4

    .line 374
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 378
    invoke-virtual {p1, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 382
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->h:Landroidx/databinding/ObservableField;

    .line 384
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 387
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->j:Landroidx/databinding/ObservableField;

    .line 389
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 391
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->U(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    move-result p2

    .line 395
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 399
    invoke-virtual {p1, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 402
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->M()V

    .line 405
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 407
    iget-boolean p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->specialFestival:Z

    if-eqz p1, :cond_1

    .line 411
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->u:Landroidx/databinding/ObservableBoolean;

    .line 413
    invoke-virtual {p2, p1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 416
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 418
    sget p2, Lcom/coloros/calendar/utils/f;->b:I

    const/4 p4, 0x2

    const/4 v0, 0x0

    .line 422
    invoke-static {p2, v0, p4, v0}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    move-result p2

    .line 426
    iput p2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 428
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->i:Landroidx/databinding/ObservableField;

    .line 430
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 432
    iget-object p2, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 434
    invoke-virtual {p1, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 437
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 439
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 441
    invoke-virtual {p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    move-result p1

    .line 445
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f0(I)V

    .line 448
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->d0()V

    .line 451
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->S:Landroidx/databinding/ObservableField;

    .line 453
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    move-result-object p2

    .line 457
    invoke-virtual {p2}, Lcom/coloros/calendar/utils/a1;->c()Z

    move-result p2

    .line 461
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 465
    invoke-virtual {p1, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 468
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 470
    iget p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    if-ne p1, p3, :cond_2

    .line 474
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->e0()V

    .line 477
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->a0()V

    return-void
.end method

.method public static final b0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onEventClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 4
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p0

    .line 8
    sget-object p2, Lcom/coloros/calendar/app/specialholiday/JumpSource;->FROM_MONTH_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-static {p0, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->D2(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 19
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    if-nez p0, :cond_0

    .line 23
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p0

    .line 27
    const-string p1, "festival and holiday"

    .line 29
    const-string/jumbo p2, "subscription services"

    .line 31
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p0

    .line 39
    iget-object p1, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 41
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 43
    const-string p2, "create card name"

    .line 45
    invoke-static {p0, p2, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final c0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 8
    .line 9
    iget v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-gt v2, v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string p0, "MonthEventItemViewModel"

    .line 28
    .line 29
    const-string p1, "onItemLongClick: month event long click return"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onEventLongClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->c0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->b0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;FFFFLandroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->i0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;FFFFLandroid/view/View;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final i0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;FFFFLandroid/view/View;)Lkotlin/w;
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->V:F

    .line 8
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->W:F

    .line 10
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->X:F

    .line 12
    iput p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->Y:F

    .line 14
    iput-object p5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->Z:Landroid/view/View;

    if-eqz p5, :cond_0

    .line 18
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 20
    invoke-virtual {p5, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    :cond_0
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 27
    instance-of p0, p0, Lcom/coloros/calendar/foundation/utillib/c0;

    if-eqz p0, :cond_1

    const p0, 0x7f0608ae

    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 36
    invoke-static {p0, p2, p1, p2}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    move-result p0

    .line 40
    new-instance p1, Lcom/coloros/calendar/foundation/utillib/w1;

    const p2, 0x7f070223

    .line 45
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->f(I)F

    move-result p2

    .line 49
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p3, 0x7f0a0728

    .line 60
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 64
    invoke-direct {p1, p5, p2, p0, p3}, Lcom/coloros/calendar/foundation/utillib/w1;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 67
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 69
    new-instance p2, Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 71
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 75
    const-string p4, "null cannot be cast to non-null type com.coloros.calendar.foundation.utillib.ISeamlessViewCallback"

    .line 77
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    check-cast p3, Lcom/coloros/calendar/foundation/utillib/c0;

    .line 82
    invoke-direct {p2, p1, p3}, Lcom/coloros/calendar/foundation/utillib/v1$a;-><init>(Lcom/coloros/calendar/foundation/utillib/w1;Lcom/coloros/calendar/foundation/utillib/c0;)V

    .line 85
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/utillib/v1;->m(Lcom/coloros/calendar/foundation/utillib/v1$a;)V

    .line 88
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method


# virtual methods
.method public final A()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->R:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()Landroidx/databinding/ObservableInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->c0:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->b0:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->H:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->v:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Lkotlin/jvm/functions/Function5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Landroid/view/View;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->a0:Lkotlin/jvm/functions/Function5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->X:F

    .line 2
    .line 3
    return p0
.end method

.method public final I()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->Y:F

    .line 2
    .line 3
    return p0
.end method

.method public final J()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->V:F

    .line 2
    .line 3
    return p0
.end method

.method public final K()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->W:F

    .line 2
    .line 3
    return p0
.end method

.method public final L()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->E:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final N()Landroidx/databinding/ObservableInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->A:Landroidx/databinding/ObservableInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Landroidx/databinding/ObservableInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->z:Landroidx/databinding/ObservableInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Landroidx/databinding/ObservableInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->C:Landroidx/databinding/ObservableInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()Landroidx/databinding/ObservableInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->F:Landroidx/databinding/ObservableInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final R()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->P:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final S()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->O:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final T()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->G:Landroidx/databinding/ObservableField;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 7
    .line 8
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "getInstance(...)"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->b(Lcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->G:Landroidx/databinding/ObservableField;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->I:Landroidx/databinding/ObservableInt;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->I:Landroidx/databinding/ObservableInt;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->j(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->x:Landroidx/databinding/ObservableInt;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 73
    .line 74
    .line 75
    move v0, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->x:Landroidx/databinding/ObservableInt;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 80
    .line 81
    .line 82
    move v0, v2

    .line 83
    :goto_2
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 84
    .line 85
    iget-object v5, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    const-string v6, "mLocation"

    .line 90
    .line 91
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-lez v5, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 103
    .line 104
    .line 105
    move v0, v4

    .line 106
    :cond_3
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 107
    .line 108
    iget-object v5, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-ne v5, v4, :cond_4

    .line 115
    .line 116
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 117
    .line 118
    iget-boolean v5, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 119
    .line 120
    if-nez v5, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 125
    .line 126
    .line 127
    move v0, v4

    .line 128
    :cond_4
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 129
    .line 130
    iget-boolean v5, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsRelationNote:Z

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 137
    .line 138
    .line 139
    move v0, v4

    .line 140
    :cond_5
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 141
    .line 142
    iget v6, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 143
    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    iget-object v5, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mReminders:Ljava/util/List;

    .line 147
    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-gtz v5, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 163
    .line 164
    .line 165
    move v0, v4

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    :goto_3
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 168
    .line 169
    invoke-virtual {v5, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 170
    .line 171
    .line 172
    :goto_4
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 173
    .line 174
    iget-object v5, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v5, :cond_8

    .line 177
    .line 178
    const-string v6, "mMutators"

    .line 179
    .line 180
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-lez v5, :cond_8

    .line 188
    .line 189
    sget-object v5, Lcom/coloros/calendar/foundation/utillib/constants/CommonConstant;->b:Ljava/util/List;

    .line 190
    .line 191
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 192
    .line 193
    iget-object v6, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_8

    .line 200
    .line 201
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 202
    .line 203
    iget-object v5, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_8

    .line 210
    .line 211
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 214
    .line 215
    .line 216
    :goto_5
    move v0, v4

    .line 217
    goto :goto_6

    .line 218
    :cond_8
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 219
    .line 220
    iget-object v5, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSubscribeUrl:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v5, :cond_9

    .line 223
    .line 224
    const-string v6, "mSubscribeUrl"

    .line 225
    .line 226
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-lez v5, :cond_9

    .line 234
    .line 235
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    :goto_6
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 242
    .line 243
    invoke-static {v5}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->g(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_a

    .line 248
    .line 249
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->F:Landroidx/databinding/ObservableInt;

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 257
    .line 258
    .line 259
    move v0, v4

    .line 260
    goto :goto_7

    .line 261
    :cond_a
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->F:Landroidx/databinding/ObservableInt;

    .line 262
    .line 263
    invoke-virtual {v5, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 264
    .line 265
    .line 266
    :goto_7
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_10

    .line 271
    .line 272
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 273
    .line 274
    iget v6, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 275
    .line 276
    iget v5, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 277
    .line 278
    if-ne v5, v4, :cond_b

    .line 279
    .line 280
    move v5, v4

    .line 281
    goto :goto_8

    .line 282
    :cond_b
    move v5, v2

    .line 283
    :goto_8
    if-lez v6, :cond_10

    .line 284
    .line 285
    if-ge v6, v1, :cond_10

    .line 286
    .line 287
    if-nez v5, :cond_f

    .line 288
    .line 289
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x2

    .line 295
    if-ne v6, v0, :cond_c

    .line 296
    .line 297
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->m:Landroidx/databinding/ObservableField;

    .line 298
    .line 299
    sget v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->g0:I

    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v0, v5}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->p:Landroidx/databinding/ObservableField;

    .line 309
    .line 310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->E:Landroidx/databinding/ObservableField;

    .line 318
    .line 319
    const v1, 0x3e99999a    # 0.3f

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->D:Landroidx/databinding/ObservableBoolean;

    .line 330
    .line 331
    invoke-virtual {v0, v4}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_c
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->l:Landroidx/databinding/ObservableField;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/Integer;

    .line 342
    .line 343
    if-nez v0, :cond_d

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_e

    .line 351
    .line 352
    :goto_9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->m:Landroidx/databinding/ObservableField;

    .line 353
    .line 354
    sget v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->h0:I

    .line 355
    .line 356
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->p:Landroidx/databinding/ObservableField;

    .line 364
    .line 365
    sget v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f0:I

    .line 366
    .line 367
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->E:Landroidx/databinding/ObservableField;

    .line 375
    .line 376
    const/high16 v1, 0x3f800000    # 1.0f

    .line 377
    .line 378
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_e
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->D:Landroidx/databinding/ObservableBoolean;

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_f
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 392
    .line 393
    invoke-virtual {v1, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 394
    .line 395
    .line 396
    :cond_10
    move v4, v0

    .line 397
    :goto_a
    if-eqz v4, :cond_11

    .line 398
    .line 399
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 400
    .line 401
    invoke-virtual {p0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 402
    .line 403
    .line 404
    return v4

    .line 405
    :cond_11
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w:Landroidx/databinding/ObservableInt;

    .line 406
    .line 407
    invoke-virtual {p0, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 408
    .line 409
    .line 410
    return v4
.end method

.method public final U(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z
    .locals 1

    .line 1
    const-string p0, "mEvent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 7
    .line 8
    iget p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mType:I

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 23
    .line 24
    iget p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mType:I

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 39
    .line 40
    iget p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mType:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    iget-boolean p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_0

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final V()Landroidx/databinding/ObservableInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->B:Landroidx/databinding/ObservableInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->S:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final X()Landroidx/databinding/ObservableInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->I:Landroidx/databinding/ObservableInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y()Landroidx/databinding/ObservableBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->D:Landroidx/databinding/ObservableBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z()Landroidx/databinding/ObservableInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->x:Landroidx/databinding/ObservableInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0()V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$loadMutatorsAsync$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$loadMutatorsAsync$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public d0()V
    .locals 4

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "MonthEventItemViewModel"

    .line 8
    .line 9
    const-string v0, "no calendar permission, cannot setEventColor!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->e:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v2, v3}, Lcom/coloros/calendar/utils/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->d:Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v0, v2

    .line 50
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    const-string v1, "#FFEE5555"

    .line 71
    .line 72
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ne v3, v1, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 86
    .line 87
    iput v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    :goto_2
    if-nez v0, :cond_7

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Lcom/android/calendar/oppo/utils/i;->v(I)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_8

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 123
    .line 124
    iput v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 125
    .line 126
    :goto_5
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 129
    .line 130
    const-string v1, "birthday@localhost"

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 139
    .line 140
    sget-object v1, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 147
    .line 148
    invoke-virtual {v1, p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->v(Lcom/android/calendar/oppo/agenda/event/EventInfo;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    iput p0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 153
    .line 154
    :cond_a
    :goto_6
    return-void
.end method

.method public final e0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getModel()Lj8/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 12
    .line 13
    iget-boolean v3, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLocal:Z

    .line 14
    .line 15
    iget-wide v4, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v3, v4, v5, v2}, Lj8/a;->W(ZJZ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mReminders:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->i()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f0(I)V
    .locals 4

    .line 1
    const v0, 0x3e99999a    # 0.3f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->l:Landroidx/databinding/ObservableField;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->r:Landroidx/databinding/ObservableInt;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s:Landroidx/databinding/ObservableInt;

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->t:Landroidx/databinding/ObservableInt;

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->m:Landroidx/databinding/ObservableField;

    .line 55
    .line 56
    sget v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->h0:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->n:Landroidx/databinding/ObservableField;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->E:Landroidx/databinding/ObservableField;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->o:Landroidx/databinding/ObservableField;

    .line 76
    .line 77
    sget v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f0:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->p:Landroidx/databinding/ObservableField;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->v:Landroidx/databinding/ObservableField;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->z:Landroidx/databinding/ObservableInt;

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 108
    .line 109
    iget-boolean p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->r:Landroidx/databinding/ObservableInt;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s:Landroidx/databinding/ObservableInt;

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->z:Landroidx/databinding/ObservableInt;

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->r:Landroidx/databinding/ObservableInt;

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s:Landroidx/databinding/ObservableInt;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->z:Landroidx/databinding/ObservableInt;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->t:Landroidx/databinding/ObservableInt;

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->m:Landroidx/databinding/ObservableField;

    .line 150
    .line 151
    sget v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->h0:I

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->n:Landroidx/databinding/ObservableField;

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->E:Landroidx/databinding/ObservableField;

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->o:Landroidx/databinding/ObservableField;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 173
    .line 174
    iget-object v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 175
    .line 176
    iget v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mType:I

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    iget-boolean v0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->g:I

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    :goto_1
    sget v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f0:I

    .line 189
    .line 190
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->p:Landroidx/databinding/ObservableField;

    .line 198
    .line 199
    sget v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f0:I

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->v:Landroidx/databinding/ObservableField;

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->r:Landroidx/databinding/ObservableInt;

    .line 215
    .line 216
    invoke-virtual {p1, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s:Landroidx/databinding/ObservableInt;

    .line 220
    .line 221
    invoke-virtual {p1, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->t:Landroidx/databinding/ObservableInt;

    .line 225
    .line 226
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->m:Landroidx/databinding/ObservableField;

    .line 230
    .line 231
    sget v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->g0:I

    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->n:Landroidx/databinding/ObservableField;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->E:Landroidx/databinding/ObservableField;

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->o:Landroidx/databinding/ObservableField;

    .line 251
    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->p:Landroidx/databinding/ObservableField;

    .line 260
    .line 261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->v:Landroidx/databinding/ObservableField;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->z:Landroidx/databinding/ObservableInt;

    .line 274
    .line 275
    invoke-virtual {p1, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->i()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->j0()V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public final g0()V
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$showViewCrossDayEvent$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$showViewCrossDayEvent$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;Lkotlin/coroutines/e;)V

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

.method public final h0(Ljava/util/TimeZone;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->P:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/android/calendar/event/RepeatTimeEventFragment;->Companion:Lcom/android/calendar/event/RepeatTimeEventFragment$a;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 15
    .line 16
    iget-wide v3, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 17
    .line 18
    iget-wide v5, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 19
    .line 20
    const/16 v9, 0xc

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static/range {v2 .. v10}, Lcom/android/calendar/event/RepeatTimeEventFragment$a;->b(Lcom/android/calendar/event/RepeatTimeEventFragment$a;JJZLjava/util/TimeZone;ILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->d()Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 38
    .line 39
    iget-wide v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->isSameDay(J)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->M:Landroidx/databinding/ObservableField;

    .line 48
    .line 49
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 54
    .line 55
    iget-wide v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 56
    .line 57
    invoke-static {v2, v3, v4, p1}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->N:Landroidx/databinding/ObservableField;

    .line 65
    .line 66
    const v0, 0x7f12037d

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->M:Landroidx/databinding/ObservableField;

    .line 78
    .line 79
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 84
    .line 85
    iget-wide v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 86
    .line 87
    invoke-static {v2, v3, v4, p1}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->N:Landroidx/databinding/ObservableField;

    .line 95
    .line 96
    const v0, 0x7f12036d

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->M:Landroidx/databinding/ObservableField;

    .line 108
    .line 109
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 114
    .line 115
    iget-wide v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 116
    .line 117
    invoke-static {v2, v3, v4, p1}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->N:Landroidx/databinding/ObservableField;

    .line 125
    .line 126
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 131
    .line 132
    iget-wide v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 133
    .line 134
    invoke-static {v2, v3, v4, p1}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->M:Landroidx/databinding/ObservableField;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->N:Landroidx/databinding/ObservableField;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {p1, v0, v4, v2, v3}, Lkotlin/text/z;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->O:Landroidx/databinding/ObservableField;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->O:Landroidx/databinding/ObservableField;

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    const-string v3, "getInstance(...)"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->G:Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->I:Landroidx/databinding/ObservableInt;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->J:Landroidx/databinding/ObservableInt;

    .line 34
    .line 35
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/high16 v1, 0x40800000    # 4.0f

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->a(Landroid/content/Context;F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-int v0, v0

    .line 49
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->I:Landroidx/databinding/ObservableInt;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->J:Landroidx/databinding/ObservableInt;

    .line 59
    .line 60
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->a(Landroid/content/Context;F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    float-to-int v0, v0

    .line 72
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->I:Landroidx/databinding/ObservableInt;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->T:Landroidx/databinding/ObservableInt;

    .line 82
    .line 83
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->a(Landroid/content/Context;F)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    float-to-int v0, v0

    .line 95
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final j()V
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "UTC"

    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->U:Landroidx/databinding/ObservableField;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 36
    .line 37
    iget-boolean v4, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 47
    .line 48
    iget-boolean v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->P:Landroidx/databinding/ObservableField;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->O:Landroidx/databinding/ObservableField;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->M:Landroidx/databinding/ObservableField;

    .line 63
    .line 64
    const v0, 0x7f12009d

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->h0(Ljava/util/TimeZone;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->i0(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->P:Landroidx/databinding/ObservableField;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lcom/android/calendar/event/RepeatTimeEventFragment;->Companion:Lcom/android/calendar/event/RepeatTimeEventFragment$a;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 102
    .line 103
    iget-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 104
    .line 105
    iget-wide v6, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 106
    .line 107
    iget-boolean v8, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 108
    .line 109
    const/16 v10, 0x8

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static/range {v3 .. v11}, Lcom/android/calendar/event/RepeatTimeEventFragment$a;->b(Lcom/android/calendar/event/RepeatTimeEventFragment$a;JJZLjava/util/TimeZone;ILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->g0()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$dealEventTime$1;

    .line 128
    .line 129
    invoke-direct {v6, p0, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$dealEventTime$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;Lkotlin/coroutines/e;)V

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x3

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public final j0()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 9
    iget v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 11
    iget v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 13
    iget-wide v3, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 15
    iget-object v0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 17
    invoke-static {v0}, Lba/h;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string/jumbo v6, "updateAttendeeStatusViews, attStatus= "

    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string v6, ", mIsOrganizer= "

    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const-string v2, ", eventId= "

    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    const-string v2, ", mTitle= "

    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 62
    const-string v2, "MonthEventItemViewModel"

    .line 64
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/16 v2, 0x8

    if-gt v1, v0, :cond_5

    const/4 v3, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 78
    iget v4, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    if-ne v4, v3, :cond_1

    .line 82
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->A:Landroidx/databinding/ObservableInt;

    .line 84
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 87
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->B:Landroidx/databinding/ObservableInt;

    .line 89
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 92
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->C:Landroidx/databinding/ObservableInt;

    .line 94
    invoke-virtual {p0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    return-void

    :cond_1
    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_2

    .line 106
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->A:Landroidx/databinding/ObservableInt;

    .line 108
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 111
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->B:Landroidx/databinding/ObservableInt;

    .line 113
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 116
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->C:Landroidx/databinding/ObservableInt;

    .line 118
    invoke-virtual {p0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    return-void

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->A:Landroidx/databinding/ObservableInt;

    .line 124
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 127
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->B:Landroidx/databinding/ObservableInt;

    .line 129
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 132
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->C:Landroidx/databinding/ObservableInt;

    .line 134
    invoke-virtual {p0, v4}, Landroidx/databinding/ObservableInt;->set(I)V

    return-void

    .line 138
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->A:Landroidx/databinding/ObservableInt;

    .line 140
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 143
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->B:Landroidx/databinding/ObservableInt;

    .line 145
    invoke-virtual {v0, v4}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 148
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->C:Landroidx/databinding/ObservableInt;

    .line 150
    invoke-virtual {p0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    return-void

    .line 154
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->A:Landroidx/databinding/ObservableInt;

    .line 156
    invoke-virtual {v0, v4}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 159
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->B:Landroidx/databinding/ObservableInt;

    .line 161
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 164
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->C:Landroidx/databinding/ObservableInt;

    .line 166
    invoke-virtual {p0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    return-void

    .line 170
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->A:Landroidx/databinding/ObservableInt;

    .line 172
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 175
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->B:Landroidx/databinding/ObservableInt;

    .line 177
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 180
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->C:Landroidx/databinding/ObservableInt;

    .line 182
    invoke-virtual {p0, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    :cond_6
    return-void
.end method

.method public final k()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->q:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->L:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->K:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->G:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->N:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->M:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->Q:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->i:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lcom/android/calendar/oppo/agenda/event/EventInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->f:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->l:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->n:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Landroidx/databinding/ObservableBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->u:Landroidx/databinding/ObservableBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->p:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->j:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->m:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->Z:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
