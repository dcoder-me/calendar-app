.class public final Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;
.super Lcom/coloros/support/BasePreferenceFragment;
.source "CalendarSettingFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$a;,
        Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u0018\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00d2\u00022\u00020\u00012\u00020\u0002:\u0004\u009a\u0001\u00d3\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u0017\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u000f\u0010\u001e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u0017\u0010$\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010&\u001a\u0004\u0018\u00010\u000c2\u0006\u0010#\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0004J\u0017\u0010*\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008*\u0010\u000fJ\u000f\u0010+\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0004J\u0017\u0010.\u001a\u00020\u00072\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00080\u0010\u0004J\u0011\u00102\u001a\u0004\u0018\u000101H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00084\u0010\u0004J\u000f\u00105\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00085\u0010\u0004J\u000f\u00106\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00086\u0010\u0013J\u0019\u00108\u001a\u0004\u0018\u00010\u000c2\u0006\u00107\u001a\u00020,H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0019\u0010<\u001a\u00020\u00072\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008?\u0010\tJ\u001f\u0010C\u001a\u00020\u00072\u0006\u0010A\u001a\u00020@2\u0006\u0010B\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008E\u0010\u0004J\u000f\u0010F\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008F\u0010\u0004J\u000f\u0010G\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008G\u0010\u0004J\u000f\u0010H\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008H\u0010\u0004J!\u0010K\u001a\u00020\u00072\u0010\u0008\u0002\u0010J\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010IH\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010O\u001a\u00020\u00072\u0006\u0010N\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u000f\u0010Q\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008Q\u0010\u0004J\u000f\u0010R\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008R\u0010\u0004J\u000f\u0010S\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008S\u0010\u0004J\u0017\u0010T\u001a\u00020\u00072\u0006\u0010;\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008T\u0010=J\u0017\u0010U\u001a\u00020\u00142\u0006\u0010;\u001a\u00020:H\u0003\u00a2\u0006\u0004\u0008U\u0010VJ#\u0010Y\u001a\u00020\u00072\u0008\u0010W\u001a\u0004\u0018\u00010\u00142\u0008\u0010X\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010\\\u001a\u00020\u00072\u0006\u0010[\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008\\\u0010/J\u0017\u0010]\u001a\u00020\u00072\u0006\u00107\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008]\u0010/J\u000f\u0010^\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008^\u0010\u0004J\u000f\u0010_\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008_\u0010\u0004J\u000f\u0010`\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008`\u0010\u0004J\u000f\u0010a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008a\u0010\u0004J\u000f\u0010b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008b\u0010\u0004J\u000f\u0010c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008c\u0010\u0004J\u000f\u0010d\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008d\u0010\u0004J\u000f\u0010e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008e\u0010\u0004J!\u0010i\u001a\u00020\u00072\u0006\u0010g\u001a\u00020f2\u0008\u0010h\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008i\u0010jJ\u000f\u0010k\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008k\u0010\u0004J\'\u0010o\u001a\u00020,2\u0006\u0010l\u001a\u00020\u000c2\u0006\u0010m\u001a\u00020\u000c2\u0006\u0010n\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008o\u0010pJ!\u0010s\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010r\u001a\u0004\u0018\u00010qH\u0016\u00a2\u0006\u0004\u0008s\u0010tJ\r\u0010u\u001a\u00020,\u00a2\u0006\u0004\u0008u\u0010vJ\u000f\u0010w\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008w\u0010xJ\u0017\u0010{\u001a\u00020\u00072\u0006\u0010z\u001a\u00020yH\u0016\u00a2\u0006\u0004\u0008{\u0010|J \u0010\u0080\u0001\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u007f2\u0006\u0010~\u001a\u00020}H\u0014\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u000f\u0010\u0082\u0001\u001a\u00020\u0014\u00a2\u0006\u0005\u0008\u0082\u0001\u0010\u0016J\'\u0010\u0084\u0001\u001a\u00020\u00072\u0008\u0010r\u001a\u0004\u0018\u00010q2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0011\u0010\u0086\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u0004J\u0011\u0010\u0087\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u0087\u0001\u0010\u0004J\u0011\u0010\u0088\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u0088\u0001\u0010xJ\u0011\u0010\u0089\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u0089\u0001\u0010\u0004J\u001c\u0010\u008a\u0001\u001a\u00020\u00072\u0008\u0010r\u001a\u0004\u0018\u00010qH\u0016\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u0011\u0010\u008c\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\u0004J\u0011\u0010\u008d\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u0004J/\u0010\u0091\u0001\u001a\u00020\u00072\u0007\u0010\u008e\u0001\u001a\u00020,2\u0007\u0010\u008f\u0001\u001a\u00020,2\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u001e\u0010\u0095\u0001\u001a\u00020\u00142\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0093\u0001H\u0016\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u000f\u0010\u0097\u0001\u001a\u00020\u0007\u00a2\u0006\u0005\u0008\u0097\u0001\u0010\u0004J\u001c\u0010\u0098\u0001\u001a\u00020\u00072\u0008\u0010r\u001a\u0004\u0018\u00010qH\u0016\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u008b\u0001R\u001c\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001c\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001c\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u009e\u0001R\u001c\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u009e\u0001R\u001c\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u00a4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001c\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001c\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00aa\u0001R\u001c\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00aa\u0001R\u001c\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00aa\u0001R\u001c\u0010\u00b3\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00aa\u0001R\u001c\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00aa\u0001R\u001c\u0010\u00b7\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00aa\u0001R\u001c\u0010\u00b9\u0001\u001a\u0005\u0018\u00010\u00a4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00a6\u0001R\u001c\u0010\u00bb\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00aa\u0001R\u0019\u0010\u00be\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u001b\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0019\u0010\u00c4\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u0019\u0010\u00c6\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c3\u0001R\u001c\u0010\u00c8\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u009b\u0001R\u001c\u0010\u00ca\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00aa\u0001R\u001c\u0010\u00cc\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00aa\u0001R\u001c\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u009b\u0001R\u001c\u0010\u00d2\u0001\u001a\u0005\u0018\u00010\u00cf\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R\u001c\u0010\u00d6\u0001\u001a\u0005\u0018\u00010\u00d3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R\u001c\u0010\u00d8\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00aa\u0001R\u001c\u0010\u00dc\u0001\u001a\u0005\u0018\u00010\u00d9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00db\u0001R\u001a\u0010\u00e0\u0001\u001a\u00030\u00dd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0001\u0010\u00df\u0001R\u001c\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00e1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R\u001c\u0010\u00e8\u0001\u001a\u0005\u0018\u00010\u00e5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u001c\u0010\u00ec\u0001\u001a\u0005\u0018\u00010\u00e9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001R\u0019\u0010\u00ee\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ed\u0001\u0010\u00c3\u0001R\u001a\u0010\u00f2\u0001\u001a\u00030\u00ef\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001R\u001c\u0010\u00f6\u0001\u001a\u0005\u0018\u00010\u00f3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001R \u0010\u00f9\u0001\u001a\t\u0012\u0004\u0012\u00020@0\u00f7\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00f8\u0001R\u001c\u0010\u00fd\u0001\u001a\u0005\u0018\u00010\u00fa\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001R\u0019\u0010\u0080\u0002\u001a\u00020f8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001R\u001a\u0010\u0084\u0002\u001a\u00030\u0081\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0002\u0010\u0083\u0002R\u001b\u0010\u0087\u0002\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0002\u0010\u0086\u0002R\"\u0010\u0089\u0002\u001a\u000b\u0012\u0004\u0012\u000201\u0018\u00010\u00f7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0002\u0010\u00f8\u0001R\u001c\u0010\u008d\u0002\u001a\u0005\u0018\u00010\u008a\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0002\u0010\u008c\u0002R\u0018\u0010\u0091\u0002\u001a\u00030\u008e\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u0090\u0002R\u0018\u0010\u0095\u0002\u001a\u00030\u0092\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0002\u0010\u0094\u0002R\u0018\u0010\u0097\u0002\u001a\u00030\u008e\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0002\u0010\u0090\u0002R\u0018\u0010\u0099\u0002\u001a\u00030\u0092\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0002\u0010\u0094\u0002R!\u0010\u009f\u0002\u001a\u00030\u009a\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009b\u0002\u0010\u009c\u0002\u001a\u0006\u0008\u009d\u0002\u0010\u009e\u0002R\u001c\u0010\u00a1\u0002\u001a\u0005\u0018\u00010\u00e5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0002\u0010\u00e7\u0001R\u0019\u0010\u00a3\u0002\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00c3\u0001R\u0019\u0010\u00a5\u0002\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0002\u0010\u00c3\u0001R\u0019\u0010\u00a7\u0002\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0002\u0010\u00c3\u0001R\u001c\u0010\u00ab\u0002\u001a\u0005\u0018\u00010\u00a8\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0002\u0010\u00aa\u0002R\u0019\u0010\u00ac\u0002\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c3\u0001R\u0019\u0010\u00ae\u0002\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0002\u0010\u00c3\u0001R \u0010\u00b2\u0002\u001a\t\u0012\u0004\u0012\u00020\u000c0\u00af\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0002\u0010\u00b1\u0002R\u001a\u0010\u00b6\u0002\u001a\u00030\u00b3\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0002\u0010\u00b5\u0002R\u0019\u0010\u00b8\u0002\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0002\u0010\u00c3\u0001R\u0018\u0010\u00bc\u0002\u001a\u00030\u00b9\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0002\u0010\u00bb\u0002R\u001e\u0010\u00c0\u0002\u001a\u00070\u00bd\u0002R\u00020\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0002\u0010\u00bf\u0002R\u001a\u0010\u00c4\u0002\u001a\u00030\u00c1\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0002\u0010\u00c3\u0002R\u001a\u0010\u00c8\u0002\u001a\u00030\u00c5\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0002\u0010\u00c7\u0002R\u001a\u0010\u00cc\u0002\u001a\u00030\u00c9\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0002\u0010\u00cb\u0002R\'\u0010\u00d1\u0002\u001a\u0012\u0012\r\u0012\u000b \u00ce\u0002*\u0004\u0018\u00010\u000c0\u000c0\u00cd\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0002\u0010\u00d0\u0002\u00a8\u0006\u00d4\u0002"
    }
    d2 = {
        "Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;",
        "Lcom/coloros/support/BasePreferenceFragment;",
        "Landroidx/preference/Preference$d;",
        "<init>",
        "()V",
        "Landroid/content/Intent;",
        "intent",
        "Lkotlin/w;",
        "E1",
        "(Landroid/content/Intent;)V",
        "F2",
        "initDataObserver",
        "",
        "timezoneDisplayName",
        "E2",
        "(Ljava/lang/String;)V",
        "o1",
        "",
        "e1",
        "()Ljava/lang/CharSequence;",
        "",
        "f1",
        "()Z",
        "g2",
        "l2",
        "Landroid/view/View;",
        "view",
        "p2",
        "(Landroid/view/View;)V",
        "D1",
        "A1",
        "b2",
        "a2",
        "y1",
        "C1",
        "localLoginStatus",
        "z2",
        "(Z)V",
        "r1",
        "(Z)Ljava/lang/String;",
        "k2",
        "timeZoneId",
        "Z1",
        "h2",
        "",
        "startDay",
        "i2",
        "(I)V",
        "K1",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "L1",
        "()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "F1",
        "l1",
        "v1",
        "position",
        "u1",
        "(I)Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "c2",
        "(Landroid/content/Context;)V",
        "resultIntent",
        "X1",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
        "newCityEntity",
        "sourceOfTimezoneValue",
        "B2",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;Ljava/lang/String;)V",
        "n2",
        "C2",
        "w1",
        "i1",
        "Lkotlin/Function0;",
        "onCheckComplete",
        "g1",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Lcom/android/calendar/ui/bean/UserModel;",
        "userEntity",
        "m1",
        "(Lcom/android/calendar/ui/bean/UserModel;)V",
        "d2",
        "I1",
        "A2",
        "H1",
        "J1",
        "(Landroid/content/Context;)Z",
        "addMonthWidget",
        "addEventsWidget",
        "P1",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "selectedCalendarIndex",
        "U1",
        "Y1",
        "u2",
        "r2",
        "x2",
        "w2",
        "y2",
        "o2",
        "j2",
        "s2",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "key",
        "D2",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "v2",
        "accountName",
        "accountType",
        "displayName",
        "q1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "s1",
        "()I",
        "t1",
        "()Ljava/lang/String;",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Landroidx/preference/PreferenceScreen;",
        "preferenceScreen",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "onCreateAdapter",
        "(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "G1",
        "rootKey",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "onStart",
        "onResume",
        "getTitle",
        "onBackPress",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onStop",
        "onDestroy",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Landroidx/preference/Preference;",
        "preference",
        "onPreferenceClick",
        "(Landroidx/preference/Preference;)Z",
        "e2",
        "onActivityCreated",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "a",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "mHideDeclined",
        "b",
        "Landroidx/preference/Preference;",
        "mEventsClearPreference",
        "c",
        "mEventsFilterPreference",
        "d",
        "mEventsDeduplicationPreference",
        "Lcom/coui/appcompat/preference/COUIMenuPreference;",
        "f",
        "Lcom/coui/appcompat/preference/COUIMenuPreference;",
        "mDefaultCalendarPreference",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "g",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "mDefaultReminderPreference",
        "h",
        "mDefaultReminderMethodPreference",
        "i",
        "mPushNotificationSettingPreference",
        "j",
        "mSettingsPrivacy",
        "k",
        "mPersonalPrivacy",
        "l",
        "mThirdInfoShared",
        "m",
        "mAboutPreference",
        "n",
        "mWeekStartDayJump",
        "o",
        "mHelpAndFeedback",
        "p",
        "I",
        "pushBackPage",
        "q",
        "Ljava/lang/String;",
        "pushTitle",
        "r",
        "Z",
        "mIsFirstEnter",
        "s",
        "mIsFirsthighlight",
        "t",
        "mMeetingRemindSwitch",
        "u",
        "mCalendarDisplaySwitch",
        "v",
        "mCalendarRelation",
        "w",
        "mBarcelonaDisplaySwitch",
        "Lcom/android/calendar/oppo/preferences/CalendarColorPreference;",
        "x",
        "Lcom/android/calendar/oppo/preferences/CalendarColorPreference;",
        "mWidgetPreference",
        "Lcom/android/calendar/oppo/preferences/CalendarJumpPreference;",
        "y",
        "Lcom/android/calendar/oppo/preferences/CalendarJumpPreference;",
        "mAccountPreference",
        "z",
        "mClassPreference",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/a;",
        "A",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/a;",
        "mAddWidgetDialog",
        "Landroid/os/Handler;",
        "B",
        "Landroid/os/Handler;",
        "mHandler",
        "Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;",
        "C",
        "Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;",
        "deduplicationHelper",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "D",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "mCloudSyncJump",
        "Landroid/content/pm/CrossProfileApps;",
        "E",
        "Landroid/content/pm/CrossProfileApps;",
        "mCrossProfileApps",
        "F",
        "mIsClickedCrossProfile",
        "Lcom/android/calendar/oppo/utils/o;",
        "G",
        "Lcom/android/calendar/oppo/utils/o;",
        "mHomeTimeZone",
        "Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;",
        "H",
        "Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;",
        "mUseHomeTimeZoneSwitch",
        "",
        "Ljava/util/List;",
        "mTimeZonesArray",
        "Lv4/a;",
        "J",
        "Lv4/a;",
        "mLocalTimezoneBuilder",
        "K",
        "Landroid/content/SharedPreferences;",
        "mPreference",
        "Lcom/android/calendar/oppo/utils/l;",
        "L",
        "Lcom/android/calendar/oppo/utils/l;",
        "mEventClearHelp",
        "M",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "mDefaultCalendar",
        "N",
        "mDefaultCalendarOptions",
        "Lo1/a;",
        "O",
        "Lo1/a;",
        "mLocalBroadcastManager",
        "Lkotlinx/coroutines/y;",
        "P",
        "Lkotlinx/coroutines/y;",
        "mSettingJob",
        "Lkotlinx/coroutines/i0;",
        "Q",
        "Lkotlinx/coroutines/i0;",
        "mSettingScope",
        "R",
        "mCloudJob",
        "S",
        "mCloudScope",
        "Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;",
        "T",
        "Lkotlin/i;",
        "p1",
        "()Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;",
        "activityVm",
        "U",
        "mAppVersion",
        "V",
        "mIsAddMonthWidget",
        "W",
        "mIsAddEventsWidget",
        "X",
        "mIsShowAddWidgetPreference",
        "Landroid/graphics/drawable/Drawable;",
        "Y",
        "Landroid/graphics/drawable/Drawable;",
        "navigationIcon",
        "isLoginGoogleAccount",
        "a0",
        "notFirstTime",
        "",
        "b0",
        "[Ljava/lang/String;",
        "options",
        "",
        "c0",
        "[Z",
        "selectedStatus",
        "d0",
        "waitForBroadcastResult",
        "Landroid/content/BroadcastReceiver;",
        "e0",
        "Landroid/content/BroadcastReceiver;",
        "mAccountReceiver",
        "Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;",
        "f0",
        "Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;",
        "mRefreshReceiver",
        "Landroidx/preference/Preference$c;",
        "g0",
        "Landroidx/preference/Preference$c;",
        "mPreferenceChangeListener",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "h0",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "mSharedPreferencesChangeListener",
        "Ljava/lang/Runnable;",
        "i0",
        "Ljava/lang/Runnable;",
        "mShowCalendarDisplayNameRunnable",
        "Landroidx/activity/result/c;",
        "kotlin.jvm.PlatformType",
        "j0",
        "Landroidx/activity/result/c;",
        "requestPermissions",
        "k0",
        "RefreshReceiver",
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
.field public static final k0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$a;


# instance fields
.field public A:Lcom/coloros/calendar/widget/bottomsheetdialog/a;

.field public B:Landroid/os/Handler;

.field public C:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

.field public D:Lcom/coui/appcompat/preference/COUIPreference;

.field public E:Landroid/content/pm/CrossProfileApps;

.field public F:Z

.field public G:Lcom/android/calendar/oppo/utils/o;

.field public H:Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lv4/a;

.field public K:Landroid/content/SharedPreferences;

.field public L:Lcom/android/calendar/oppo/utils/l;

.field public M:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lo1/a;

.field public final P:Lkotlinx/coroutines/y;

.field public final Q:Lkotlinx/coroutines/i0;

.field public final R:Lkotlinx/coroutines/y;

.field public final S:Lkotlinx/coroutines/i0;

.field public final T:Lkotlin/i;

.field public U:Lcom/coui/appcompat/preference/COUIPreference;

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Landroid/graphics/drawable/Drawable;

.field public Z:Z

.field public a:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public a0:Z

.field public b:Landroidx/preference/Preference;

.field public b0:[Ljava/lang/String;

.field public c:Landroidx/preference/Preference;

.field public c0:[Z

.field public d:Landroidx/preference/Preference;

.field public d0:Z

.field public final e0:Landroid/content/BroadcastReceiver;

.field public f:Lcom/coui/appcompat/preference/COUIMenuPreference;

.field public f0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;

.field public g:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field public g0:Landroidx/preference/Preference$c;

.field public h:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field public h0:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public i:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field public i0:Ljava/lang/Runnable;

.field public j:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field public final j0:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field public l:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field public m:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field public n:Lcom/coui/appcompat/preference/COUIMenuPreference;

.field public o:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public u:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field public v:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field public w:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public x:Lcom/android/calendar/oppo/preferences/CalendarColorPreference;

.field public y:Lcom/android/calendar/oppo/preferences/CalendarJumpPreference;

.field public z:Lcom/coui/appcompat/preference/COUIJumpPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->k0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->p:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->s:Z

    .line 9
    .line 10
    new-instance v1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->B:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->P:Lkotlinx/coroutines/y;

    .line 27
    .line 28
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Q:Lkotlinx/coroutines/i0;

    .line 41
    .line 42
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->R:Lkotlinx/coroutines/y;

    .line 47
    .line 48
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->S:Lkotlinx/coroutines/i0;

    .line 61
    .line 62
    const-class v2, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$special$$inlined$activityViewModels$default$1;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$special$$inlined$activityViewModels$default$2;

    .line 74
    .line 75
    invoke-direct {v4, v1, p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$special$$inlined$activityViewModels$default$3;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v2, v3, v4, v1}, Landroidx/fragment/app/FragmentViewModelLazyKt;->c(Landroidx/fragment/app/Fragment;Lkotlin/reflect/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->T:Lkotlin/i;

    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->X:Z

    .line 90
    .line 91
    new-instance v0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$mAccountReceiver$1;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$mAccountReceiver$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->e0:Landroid/content/BroadcastReceiver;

    .line 97
    .line 98
    new-instance v0, Lcom/android/calendar/oppo/preferences/n1;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/preferences/n1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->g0:Landroidx/preference/Preference$c;

    .line 104
    .line 105
    new-instance v0, Lcom/android/calendar/oppo/preferences/o1;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/preferences/o1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->h0:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 111
    .line 112
    new-instance v0, Lcom/android/calendar/oppo/preferences/p1;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/preferences/p1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->i0:Ljava/lang/Runnable;

    .line 118
    .line 119
    new-instance v0, Lr/c;

    .line 120
    .line 121
    invoke-direct {v0}, Lr/c;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lcom/android/calendar/oppo/preferences/y0;

    .line 125
    .line 126
    invoke-direct {v1}, Lcom/android/calendar/oppo/preferences/y0;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "registerForActivityResult(...)"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->j0:Landroidx/activity/result/c;

    .line 139
    .line 140
    return-void
.end method

.method public static final synthetic A0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->p1()Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final B1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 2

    .line 1
    const-string/jumbo v0, "timezoneDisplayName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string/jumbo v1, "timezoneDisplayNameShareFlow collect "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    const-string v1, "CalendarSettingFragment"

    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->E2(Ljava/lang/String;)V

    .line 31
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public static final synthetic C0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lcom/coui/appcompat/preference/COUIPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->D:Lcom/coui/appcompat/preference/COUIPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method private final C1()V
    .locals 5

    .line 1
    const-string v0, "preferences_meeting_remind"

    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->t:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz v0, :cond_1

    .line 13
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->g0:Landroidx/preference/Preference$c;

    .line 15
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 18
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->z()Z

    move-result v1

    if-nez v1, :cond_0

    .line 24
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 36
    :cond_1
    const-string v0, "preferences_show_widgets"

    .line 38
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 42
    check-cast v0, Lcom/android/calendar/oppo/preferences/CalendarColorPreference;

    .line 44
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->x:Lcom/android/calendar/oppo/preferences/CalendarColorPreference;

    .line 46
    const-string v0, "preferences_account_calendar"

    .line 48
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 52
    check-cast v0, Lcom/android/calendar/oppo/preferences/CalendarJumpPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 57
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 63
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const v3, 0x7f120735

    .line 72
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 78
    :goto_1
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    const v3, 0x7f120023

    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    .line 97
    :goto_2
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 100
    invoke-static {}, Lq5/e;->j()Lq5/e;

    move-result-object v2

    .line 104
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Lq5/e;->k(Landroid/content/Context;)Z

    move-result v2

    .line 112
    invoke-virtual {p0, v2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->r1(Z)Ljava/lang/String;

    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    move-object v0, v1

    .line 121
    :goto_3
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->y:Lcom/android/calendar/oppo/preferences/CalendarJumpPreference;

    .line 123
    const-string v0, "preferences_calendar_class"

    .line 125
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 129
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v0, :cond_7

    .line 133
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    const v3, 0x7f120114

    .line 142
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v1

    .line 148
    :goto_4
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    move-object v0, v1

    .line 153
    :goto_5
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->z:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 155
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->y:Lcom/android/calendar/oppo/preferences/CalendarJumpPreference;

    if-eqz v0, :cond_8

    .line 159
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 162
    :cond_8
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->z:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v0, :cond_9

    .line 166
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 169
    :cond_9
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->x:Lcom/android/calendar/oppo/preferences/CalendarColorPreference;

    if-eqz v0, :cond_a

    .line 173
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 176
    :cond_a
    new-instance v0, Lcom/android/calendar/oppo/utils/o;

    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 182
    invoke-direct {v0, v2}, Lcom/android/calendar/oppo/utils/o;-><init>(Landroid/content/Context;)V

    .line 185
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    .line 187
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    .line 191
    const-string v2, "preferences_home_tz_enabled"

    .line 193
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 197
    check-cast v0, Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 199
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->H:Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 201
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    .line 203
    const-string v2, "mHomeTimeZone"

    if-nez v0, :cond_b

    .line 207
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 211
    :cond_b
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v3

    .line 215
    const-string v4, "preferences_tz_override"

    .line 217
    invoke-virtual {v3, v4}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    .line 221
    check-cast v3, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 223
    invoke-virtual {v0, v3}, Lcom/android/calendar/oppo/utils/o;->j(Lcom/coui/appcompat/preference/COUIJumpPreference;)V

    .line 226
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    if-nez v0, :cond_c

    .line 230
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 234
    :cond_c
    invoke-virtual {v0, p0}, Lcom/android/calendar/oppo/utils/o;->i(Landroidx/preference/Preference$d;)V

    .line 237
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->k2()V

    .line 240
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->X:Z

    .line 242
    const-string/jumbo v2, "visible_settings_category"

    if-nez v0, :cond_d

    .line 246
    invoke-virtual {p0, v2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 250
    check-cast v0, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_d

    .line 254
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->x:Lcom/android/calendar/oppo/preferences/CalendarColorPreference;

    .line 256
    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 259
    :cond_d
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 265
    const-string v0, "preference_category_reminder"

    .line 267
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 271
    check-cast v0, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_e

    .line 275
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->i:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 277
    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 280
    :cond_e
    const-string v0, "preferences_barcelona"

    .line 282
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 286
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 288
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->w:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 290
    invoke-static {}, Lo4/b;->a()Z

    move-result v0

    if-nez v0, :cond_10

    .line 296
    invoke-virtual {p0, v2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 300
    check-cast v0, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_f

    .line 304
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->w:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 306
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 309
    :cond_f
    iput-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->w:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 311
    :cond_10
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->w:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz v0, :cond_12

    .line 315
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 319
    invoke-static {v1}, Lj9/a;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_11

    const v1, 0x7f1200e1

    goto :goto_6

    :cond_11
    const v1, 0x7f1209b8

    .line 332
    :goto_6
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 335
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->g0:Landroidx/preference/Preference$c;

    .line 337
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    :cond_12
    return-void
.end method

.method public static final synthetic D0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->N:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lcom/coui/appcompat/preference/COUIMenuPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method private final E1(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "extra_push_back_main_tab"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->p:I

    .line 18
    .line 19
    const-string v0, "extra_title"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->q:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->r:Z

    .line 28
    .line 29
    const-string p0, "200144806"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V2(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static final synthetic F0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lcom/android/calendar/oppo/utils/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    .line 2
    .line 3
    return-object p0
.end method

.method private final F2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 34
    .line 35
    const v1, 0x7f08044e

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Y:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->C2()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic G0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->I:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lcom/coui/appcompat/preference/COUIMenuPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->n:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method private final I1()V
    .locals 3

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq5/e;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "CalendarSettingFragment"

    .line 18
    .line 19
    const-string v0, "loginAccount: activity is null, skip"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$d;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$d;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2, p0}, Lq5/e;->t(Landroid/content/Context;Lg5/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "requireContext(...)"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->H1(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic J0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->b0:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic L0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->u1(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic M0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Z:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final M1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const-string v0, "preference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "any"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->a:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->a:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 21
    .line 22
    if-eqz p0, :cond_9

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->t:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->t:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    move-object p1, p2

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    const-string p0, "1"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string p0, "0"

    .line 68
    .line 69
    :goto_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->w2(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->H:Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x0

    .line 89
    const-string v3, "mHomeTimeZone"

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v0

    .line 101
    :cond_4
    invoke-virtual {p1}, Lcom/android/calendar/oppo/utils/o;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v4, Lea/j;->L3:Lea/j$b;

    .line 110
    .line 111
    invoke-virtual {v4}, Lea/j$b;->c()Lea/j;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lea/j;->V()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v2, p1, v4}, Lcom/coloros/calendar/utils/s1;->q0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->h2()V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move-object v0, v2

    .line 134
    :goto_1
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/utils/o;->l(Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Z1(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object v4, Lea/j;->L3:Lea/j$b;

    .line 149
    .line 150
    invoke-virtual {v4}, Lea/j$b;->c()Lea/j;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Lea/j;->V()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string v5, "auto"

    .line 159
    .line 160
    invoke-static {p1, v5, v4}, Lcom/coloros/calendar/utils/s1;->q0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->h2()V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    .line 167
    .line 168
    if-nez p0, :cond_7

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move-object v0, p0

    .line 175
    :goto_2
    invoke-virtual {v0, v2}, Lcom/android/calendar/oppo/utils/o;->l(Z)V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->L3(Z)V

    .line 183
    .line 184
    .line 185
    return v1

    .line 186
    :cond_8
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->w:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 187
    .line 188
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_9

    .line 193
    .line 194
    return v2

    .line 195
    :cond_9
    return v1
.end method

.method public static final synthetic N0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->H1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final N1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "sharedPreferences"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Landroid/app/backup/BackupManager;->dataChanged(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->D2(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic O0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final O1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->M:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static final synthetic P0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->L1()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Q0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->P1(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Q1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lcom/coui/appcompat/preference/COUIPreference;Z)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/android/calendar/oppo/preferences/a1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lcom/android/calendar/oppo/preferences/a1;-><init>(Lcom/coui/appcompat/preference/COUIPreference;Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final synthetic R0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->j2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final R1(Lcom/coui/appcompat/preference/COUIPreference;Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G1()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic S0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final S1(Lcom/coui/appcompat/preference/COUIMenuPreference;Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->F0()V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    invoke-virtual {p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->u1(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic T0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->N:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final T1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "newValue: "

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "CalendarSettingFragment"

    .line 19
    .line 20
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->findIndexOfValue(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Y1(I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static final synthetic U0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic V0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final V1(Landroidx/fragment/app/FragmentActivity;)Lkotlin/w;
    .locals 5

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onPreferenceClick$lambda$50$lambda$49$lambda$48$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onPreferenceClick$lambda$50$lambda$49$lambda$48$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "Injector"

    .line 69
    .line 70
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v1, v0

    .line 81
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/l;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {v1, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/l;->c(Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 89
    .line 90
    return-object p0
.end method

.method public static final synthetic W0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lv4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->J:Lv4/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final W1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->I1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/constants/b;->a:Lcom/coloros/calendar/foundation/utillib/constants/b;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/utillib/constants/b;->f(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final synthetic X0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->I:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Y0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Z0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->b0:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic a1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->k2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->z2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->A2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->q2(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/coui/appcompat/preference/COUIMenuPreference;Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->S1(Lcom/coui/appcompat/preference/COUIMenuPreference;Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic g0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->m2(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->N1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->g1(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic i0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->B1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final initDataObserver()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->p1()Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;->f()Lkotlinx/coroutines/flow/b1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/android/calendar/oppo/preferences/c1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/preferences/c1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0, v1}, Lcom/android/calendar/oppo/utils/FlowExtensionsKt;->b(Lkotlinx/coroutines/flow/c;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic j0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->z1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final j1()Z
    .locals 1

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq5/e;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static synthetic k0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->T1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final k1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)Lkotlin/w;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "checkLoginStatusFromCloud cloudLoginStatus: "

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
    const-string v1, "CalendarSettingFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/coloros/calendar/foundation/utillib/constants/b;->a:Lcom/coloros/calendar/foundation/utillib/constants/b;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/utillib/constants/b;->f(Z)V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->d0:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v0, "startAccountSetting error "

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    const-string p0, "loginAccount: activity is null, skip"

    .line 104
    .line 105
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$c;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$c;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1, v1, p0}, Lq5/e;->t(Landroid/content/Context;Lg5/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 124
    .line 125
    return-object p0
.end method

.method public static synthetic l0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lcom/coui/appcompat/preference/COUIPreference;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Q1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lcom/coui/appcompat/preference/COUIPreference;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final l1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->j:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/coloros/calendar/app/home/statement/t0;->a:Lcom/coloros/calendar/app/home/statement/t0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/t0;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setEndRedDotMode(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic m0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->O1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final m2(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->H:Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;->a()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->p2(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic n0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->x1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final n1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->A2()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic o0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->t2(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->j1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final p2(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of p0, p1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->startAppearAnimation()V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/android/calendar/oppo/preferences/f1;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/preferences/f1;-><init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0xfa

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static synthetic q0(Lcom/coui/appcompat/preference/COUIPreference;Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->R1(Lcom/coui/appcompat/preference/COUIPreference;Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final q2(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->startDisAppearAnimationOrNot()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->M1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic s0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->k1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->n1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final t2(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "startDefaultCalendarSelectActivity, chick which = "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "CalendarSettingFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Lea/j;->C5(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->U1(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic u0(Landroidx/fragment/app/FragmentActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->V1(Landroidx/fragment/app/FragmentActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->W1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w2()V
    .locals 10

    .line 1
    new-instance v2, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/android/calendar/oppo/preferences/privacy/PrivacyPolicyActivity;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "params_key_from_system_setting"

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/coloros/support/BasePreferenceFragment;->mIsFromSetting:Z

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string v0, "fragment_class_name_type"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/16 v8, 0x4c

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v0, p0

    .line 40
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->k(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static final synthetic x0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->e1()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final x1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lkotlin/w;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/constants/b;->a:Lcom/coloros/calendar/foundation/utillib/constants/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/constants/b;->f(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$handleAccount$4$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$handleAccount$4$1$1;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->g1(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final synthetic y0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y2()V
    .locals 10

    .line 1
    new-instance v2, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/android/calendar/oppo/preferences/privacy/ThirdInfoListActivity;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "params_key_from_system_setting"

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/coloros/support/BasePreferenceFragment;->mIsFromSetting:Z

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/16 v8, 0x4c

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v0, p0

    .line 34
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->k(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static final synthetic z0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lcom/android/calendar/ui/bean/UserModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->m1(Lcom/android/calendar/ui/bean/UserModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final z1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->y:Lcom/android/calendar/oppo/preferences/CalendarJumpPreference;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarJumpPreference;->a()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 17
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
    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/coloros/calendar/utils/a2;->l(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 2

    .line 1
    const-string v0, "preferences_app_version"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreference;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->U:Lcom/coui/appcompat/preference/COUIPreference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p0, v1, v1}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->u(Landroid/content/Context;ZZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final A2()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$updateAccountState$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$updateAccountState$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final B2(Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mHomeTimeZone"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getTimeZoneValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/utils/o;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getTimeZoneValue()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/android/calendar/oppo/timezone/utils/d;->a:Lcom/android/calendar/oppo/timezone/utils/d;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v0, v2, v3}, Lcom/android/calendar/oppo/timezone/utils/d;->f(Ljava/lang/String;J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getGmtDisplayName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getGmtDisplayName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->E2(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    new-instance v0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;

    .line 57
    .line 58
    invoke-direct {v0, p2, p1}, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;-><init>(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getTimeZoneValue()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lcom/google/gson/Gson;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p2, p1, v0}, Lcom/coloros/calendar/utils/s1;->q0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->h2()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final C2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->e(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->c:Landroidx/preference/Preference;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final D1()V
    .locals 5

    .line 1
    const-string v0, "preferences_help_and_feedback"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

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
    new-instance v3, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$initFeedbackView$$inlined$injectFactory$1;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$initFeedbackView$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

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
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 110
    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_2
    return-void
.end method

.method public final D2(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "preferences_week_start_day"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "0"

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2}, Lcom/coloros/calendar/foundation/utillib/constants/b;->e(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->i2(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final E2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "mHomeTimeZone"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/utils/o;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final F1()V
    .locals 7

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
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v4, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$isLoginGoogleAccount$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$isLoginGoogleAccount$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setBackgroundAnimationEnabled(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final G1()Z
    .locals 3

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lq5/e;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/android/calendar/cloudkit/CloudkitHelper;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2}, Lq5/e;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v2, "CN"

    .line 37
    .line 38
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move p0, v1

    .line 44
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->e()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Ltc/a;->g()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    move p0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move p0, v0

    .line 65
    :goto_1
    if-nez p0, :cond_3

    .line 66
    .line 67
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 68
    .line 69
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v1}, Lea/j;->t4(Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 77
    .line 78
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lea/j;->a2()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    return v1

    .line 91
    :cond_4
    return v0

    .line 92
    :cond_5
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    :cond_6
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->e()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    move p0, v1

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move p0, v0

    .line 109
    :goto_2
    if-nez p0, :cond_8

    .line 110
    .line 111
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 112
    .line 113
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v1}, Lea/j;->t4(Z)V

    .line 118
    .line 119
    .line 120
    :cond_8
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 121
    .line 122
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lea/j;->a2()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    if-eqz p0, :cond_9

    .line 133
    .line 134
    return v1

    .line 135
    :cond_9
    return v0
.end method

.method public final H1(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/calendar/cloudkit/CloudkitHelper;->j(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->J1(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncActivity;->m:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncActivity$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string p1, "requireContext(...)"

    .line 20
    .line 21
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v5, p0, Lcom/coloros/support/BasePreferenceFragment;->mIsFromSetting:Z

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static/range {v1 .. v7}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncActivity$a;->b(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncActivity$a;Landroid/content/Context;ZZZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final J1(Landroid/content/Context;)Z
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    const-string p0, "cloudSwitchUri"

    .line 4
    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/t0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "?pageType=2&pageId=8&needLogin=false"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    const-string v1, "android.intent.action.VIEW"

    .line 33
    .line 34
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v1, "jumpToCloudSwitchActivity, error1: "

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v0, "CalendarSettingFragment"

    .line 86
    .line 87
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    const-string p0, "calendar"

    .line 91
    .line 92
    invoke-static {p1, p0}, Lcom/heytap/cloud/sdk/base/CloudJumpHelper;->jumpMain(Landroid/content/Context;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 107
    .line 108
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_0

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v1, "jumpToCloudSwitchActivity, error2:"

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    return p0

    .line 148
    :cond_0
    const/4 p0, 0x1

    .line 149
    return p0
.end method

.method public final K1()V
    .locals 7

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
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Q:Lkotlinx/coroutines/i0;

    .line 9
    .line 10
    new-instance v4, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$loadAndSetDefaultCalendar$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$loadAndSetDefaultCalendar$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/coroutines/e;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final L1()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 5

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DefaultCalendarUtils;->getDefaultCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->M:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalDefaultCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v1, v2, v3, v4}, Lcom/coloros/calendar/utils/i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->M:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 47
    .line 48
    return-object p0
.end method

.method public final P1(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->W:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v2, p2

    .line 15
    .line 16
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v1, :cond_4

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v4

    .line 33
    :goto_1
    iput-boolean v1, v0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->W:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v5, v0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->W:Z

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v9, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onChangeWidgetStatus$1$1;

    .line 54
    .line 55
    invoke-direct {v9, v1, v2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onChangeWidgetStatus$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 56
    .line 57
    .line 58
    const/4 v10, 0x2

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 62
    .line 63
    .line 64
    move v1, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    new-instance v15, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onChangeWidgetStatus$1$2;

    .line 75
    .line 76
    invoke-direct {v15, v1, v2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onChangeWidgetStatus$1$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 77
    .line 78
    .line 79
    const/16 v16, 0x2

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 85
    .line 86
    .line 87
    :cond_3
    move v1, v4

    .line 88
    :goto_2
    move v5, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v1, v4

    .line 91
    move v5, v1

    .line 92
    :goto_3
    iget-boolean v6, v0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->V:Z

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move-object/from16 v7, p1

    .line 104
    .line 105
    :goto_4
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_8

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    :cond_6
    iput-boolean v4, v0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->V:Z

    .line 118
    .line 119
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_9

    .line 124
    .line 125
    iget-boolean v5, v0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->V:Z

    .line 126
    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    new-instance v9, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onChangeWidgetStatus$2$1;

    .line 138
    .line 139
    invoke-direct {v9, v4, v2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onChangeWidgetStatus$2$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 140
    .line 141
    .line 142
    const/4 v10, 0x2

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 146
    .line 147
    .line 148
    move v1, v3

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    new-instance v15, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onChangeWidgetStatus$2$2;

    .line 159
    .line 160
    invoke-direct {v15, v4, v2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onChangeWidgetStatus$2$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 161
    .line 162
    .line 163
    const/16 v16, 0x2

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move v3, v5

    .line 173
    :cond_9
    :goto_5
    if-eqz v3, :cond_a

    .line 174
    .line 175
    iget-object v2, v0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->x:Lcom/android/calendar/oppo/preferences/CalendarColorPreference;

    .line 176
    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->v1()Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    if-eqz v1, :cond_b

    .line 187
    .line 188
    const v0, 0x7f120c75

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Llw/c;->g(I)V

    .line 192
    .line 193
    .line 194
    :cond_b
    return-void
.end method

.method public final U1(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->N:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->M:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v0, v1, v2, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DefaultCalendarUtils;->setDefaultCalendar(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->a:Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->I(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "getAccountName(...)"

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "getAccountType(...)"

    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "getCalendarDisplayName(...)"

    .line 68
    .line 69
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v2, v3}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->q1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->k3(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, v1, v2, p1}, Lcom/coloros/calendar/utils/i;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 100
    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->y1(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public final X1(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "key_use_local_data"

    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    .line 8
    const-string v2, "CalendarSettingFragment"

    if-eqz v0, :cond_1

    .line 12
    const-string v0, "index"

    .line 14
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_2

    .line 20
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    if-nez v0, :cond_0

    .line 24
    const-string v0, "mHomeTimeZone"

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 30
    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/utils/o;->b(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    move-result-object p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v1, "onTimezoneSelected homeTimezone result "

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 56
    const-string/jumbo v0, "timezone_value_from_local"

    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->B2(Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;Ljava/lang/String;)V

    return-void

    .line 62
    :cond_1
    const-string v0, "key_select_timezone_info"

    .line 64
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/p0;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 68
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v1, "onTimezoneSelected clockTimezone result: "

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 92
    const-string/jumbo v0, "timezone_value_from_clock"

    .line 94
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->B2(Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Y1(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onWeekDayStartChange, position: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CalendarSettingFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->K:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string v0, "mPreference"

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "preferences_week_start_day"

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->R3(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {v2, v0}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->n:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->u1(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final Z1(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Ljava/lang/String;Lkotlin/coroutines/e;)V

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

.method public final a2()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.heytap.usercenter.account_logout"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "oppo.intent.action.usercenter.ACCOUNT_LOGIN"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->e0:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final b2()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "action_refresh_service_setting"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "com.oplus.calendar.DELETE_OWNER_CALENDAR"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "add_calendar_action"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->O:Lo1/a;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lo1/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final c2(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 9
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lea/j;->a3()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f1()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 25
    const-string p0, "on"

    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "off"

    .line 30
    :goto_0
    sget-object v0, Lq9/b;->a:Lq9/b;

    .line 32
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    const-string v2, "data_type"

    .line 39
    const-string/jumbo v3, "switch_result"

    .line 41
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-string/jumbo v2, "turn_on"

    .line 46
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 51
    invoke-virtual {v0, p1, v1}, Lq9/b;->b(Landroid/content/Context;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final d2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f030006

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/android/calendar/event/p5;->a(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Lea/h;->d(Landroid/content/Context;)Ljava/util/HashSet;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/d0;->d(Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p0}, Lea/h;->e(Landroid/content/Context;)Ljava/util/HashSet;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/d0;->d(Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f030067

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/android/calendar/event/p5;->a(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0}, Lea/h;->f(Landroid/content/Context;)Ljava/util/HashSet;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lcom/coloros/calendar/utils/d0;->d(Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/a2;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/a2;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/a2;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {p0, v1, v2, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->A1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final e1()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f120727

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f12071e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/text/SpannableString;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/android/calendar/oppo/utils/i;->t(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-direct {v2, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/16 v0, 0x11

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public final e2()V
    .locals 2

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->j0:Landroidx/activity/result/c;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->K(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getApplication(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lea/j;->g7(Z)V

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method public final g1(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/jvm/functions/Function0;Landroid/app/Application;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2, p0}, Lq5/e;->h(Landroid/content/Context;Lg5/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    const-string/jumbo v1, "tip"

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 28
    const-string v0, "preferences_tz_override"

    .line 30
    invoke-virtual {p0, v0}, Landroidx/preference/g;->scrollToPreference(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->l2()V

    :cond_1
    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const v0, 0x7f1207e3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p0

    .line 18
    :cond_1
    :goto_0
    const-string p0, ""

    .line 19
    .line 20
    return-object p0
.end method

.method public final h2()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.android.calendar.oppo.HOME_TIMEZONE_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final i1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/preferences/j1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/oppo/preferences/j1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v1, v2}, Lcom/coloros/calendar/foundation/utillib/extension/CoroutineExtensionKt;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/coloros/calendar/foundation/utillib/extension/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/oppo/preferences/k1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/preferences/k1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/CoroutineExtensionKt;->c(Lcom/coloros/calendar/foundation/utillib/extension/g;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i2(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "oplus.calendar.action.WEEK_START_DAY_UPDATE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v1, "seek_start_day"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final j2()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k2()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lea/h;->g(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->H:Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "mHomeTimeZone"

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v4, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->g0:Landroidx/preference/Preference$c;

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eq v0, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v4, v2

    .line 40
    :cond_0
    invoke-virtual {v4}, Lcom/android/calendar/oppo/utils/o;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v4, "auto"

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v5, Lea/j;->L3:Lea/j$b;

    .line 55
    .line 56
    invoke-virtual {v5}, Lea/j$b;->c()Lea/j;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lea/j;->V()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v1, v4, v5}, Lcom/coloros/calendar/utils/s1;->q0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v2

    .line 75
    :cond_3
    invoke-virtual {v1, v0}, Lcom/android/calendar/oppo/utils/o;->l(Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    if-eqz v0, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object v2, v0

    .line 89
    :goto_1
    invoke-virtual {v2}, Lcom/android/calendar/oppo/utils/o;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "ensureSystemTimezoneIfUnset(...)"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Z1(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    return-void
.end method

.method public final l2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->B:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/oppo/preferences/d1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/preferences/d1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x320

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m1(Lcom/android/calendar/ui/bean/UserModel;)V
    .locals 2

    .line 1
    new-instance v0, Lr5/c;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lr5/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lr5/c;->o()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p1}, Lq5/e;->d(Landroid/content/Context;Lcom/android/calendar/ui/bean/UserModel;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/android/calendar/oppo/preferences/g1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/preferences/g1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/android/calendar/cloudkit/CloudkitHelper;->s(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final n2()V
    .locals 2

    .line 1
    new-instance v0, Lh5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lh5/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setBlurBackground(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "EventFilterDialogFragment"

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final o1()V
    .locals 6

    .line 1
    const-string v0, "preferences_calendar_relation_item"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1e

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-lt v1, v2, :cond_1

    .line 27
    .line 28
    move v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v3

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-class v5, Landroid/content/pm/CrossProfileApps;

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/content/pm/CrossProfileApps;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_1
    iput-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->E:Landroid/content/pm/CrossProfileApps;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lea/j;->a3()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_3
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->e1()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final o2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/preferences/CalendarAboutActivity;->l:Lcom/android/calendar/oppo/preferences/CalendarAboutActivity$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/coloros/support/BasePreferenceFragment;->mIsFromSetting:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lcom/android/calendar/oppo/preferences/CalendarAboutActivity$a;->a(Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/support/BasePreferenceFragment;->mRootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p0, v0, v1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {p1, v1, p0, v0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->A(Landroid/app/Activity;ZLjava/lang/Integer;[Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_3

    .line 6
    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    if-eq p1, p2, :cond_2

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "index"

    .line 15
    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p3, v1, v0}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Y1(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {p3, v1, v0}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->U1(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0, p3}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->X1(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method public onBackPress()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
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
    invoke-super {p0, p1}, Lcom/coloros/support/BasePreferenceFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->F2()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BasePreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/oppo/utils/l;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/utils/l;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->L:Lcom/android/calendar/oppo/utils/l;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->c2(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p0, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;->e0()Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "onCreate "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", "

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "CalendarSettingFragment"

    .line 74
    .line 75
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;->g()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    sget-object p1, Lcom/coloros/calendar/push/PushNotificationHelper;->a:Lcom/coloros/calendar/push/PushNotificationHelper;

    .line 85
    .line 86
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "calendar_push_channel_id"

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/push/PushNotificationHelper;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-static {v0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Y2(ZZ)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;->h(Z)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;->i(Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceScreen;",
            ")",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string p0, "preferenceScreen"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/android/calendar/oppo/preferences/x1;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/preferences/x1;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f15002c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/g;->addPreferencesFromResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceManager()Landroidx/preference/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lcom/android/calendar/GeneralPreferences;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Landroidx/preference/j;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->K:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->O:Lo1/a;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "preference_defaultCalendar"

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 58
    .line 59
    const-string p2, "preferences_hide_declined"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->a:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 68
    .line 69
    const-string p2, "key_week_start_day_preference"

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const/4 v1, 0x1

    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setUseBackgroundBlur(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/android/calendar/oppo/preferences/x0;

    .line 85
    .line 86
    invoke-direct {v2, p2, p0}, Lcom/android/calendar/oppo/preferences/x0;-><init>(Lcom/coui/appcompat/preference/COUIMenuPreference;Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setOnPreciseClickListener(Lcom/coui/appcompat/poplist/PreciseClickHelper$OnPreciseClickListener;)V

    .line 90
    .line 91
    .line 92
    const/4 v2, -0x1

    .line 93
    invoke-virtual {p0, v2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->u1(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p2, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/android/calendar/oppo/preferences/h1;

    .line 101
    .line 102
    invoke-direct {v2, p0, p2}, Lcom/android/calendar/oppo/preferences/h1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-object p2, v0

    .line 110
    :goto_0
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->n:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 111
    .line 112
    const-string p2, "preferences_events_clear"

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->b:Landroidx/preference/Preference;

    .line 119
    .line 120
    const-string p2, "preference_event_filter"

    .line 121
    .line 122
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->c:Landroidx/preference/Preference;

    .line 127
    .line 128
    const-string p2, "preferences_events_deduplication"

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->d:Landroidx/preference/Preference;

    .line 135
    .line 136
    const-string p2, "preferences_default_reminder"

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 143
    .line 144
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->g:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 145
    .line 146
    const-string p2, "preferences_default_reminder_method"

    .line 147
    .line 148
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 153
    .line 154
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->h:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 155
    .line 156
    const-string p2, "preferences_push_notification_setting"

    .line 157
    .line 158
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 163
    .line 164
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->i:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 165
    .line 166
    invoke-static {}, Lcom/android/calendar/oppo/utils/b0;->a()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_1

    .line 171
    .line 172
    invoke-static {}, Lcom/android/calendar/oppo/utils/b0;->b()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_1

    .line 177
    .line 178
    move p2, v1

    .line 179
    goto :goto_1

    .line 180
    :cond_1
    const/4 p2, 0x0

    .line 181
    :goto_1
    iput-boolean p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->X:Z

    .line 182
    .line 183
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 184
    .line 185
    if-eqz p2, :cond_2

    .line 186
    .line 187
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->F1()V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->a:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 194
    .line 195
    if-eqz p2, :cond_3

    .line 196
    .line 197
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->g0:Landroidx/preference/Preference$c;

    .line 198
    .line 199
    invoke-virtual {p2, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    const-string p2, "preferences_settings_privacy"

    .line 203
    .line 204
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 209
    .line 210
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->j:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 211
    .line 212
    if-eqz p2, :cond_4

    .line 213
    .line 214
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    const-string p2, "preferences_personal_info_privacy"

    .line 218
    .line 219
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 224
    .line 225
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->k:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 226
    .line 227
    if-eqz p2, :cond_5

    .line 228
    .line 229
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    xor-int/2addr v2, v1

    .line 234
    invoke-virtual {p2, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 235
    .line 236
    .line 237
    :cond_5
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->k:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 238
    .line 239
    if-eqz p2, :cond_6

    .line 240
    .line 241
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    const-string p2, "preferences_third_info_privacy"

    .line 245
    .line 246
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 251
    .line 252
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->l:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 253
    .line 254
    if-eqz p2, :cond_7

    .line 255
    .line 256
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    xor-int/2addr v1, v2

    .line 261
    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 262
    .line 263
    .line 264
    :cond_7
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->l:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 265
    .line 266
    if-eqz p2, :cond_8

    .line 267
    .line 268
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    const-string p2, "preferences_about"

    .line 272
    .line 273
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 278
    .line 279
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->m:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 280
    .line 281
    if-eqz p2, :cond_9

    .line 282
    .line 283
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    const-string p2, "preferences_cloud_sync"

    .line 287
    .line 288
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    check-cast p2, Lcom/coui/appcompat/preference/COUIPreference;

    .line 293
    .line 294
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->D:Lcom/coui/appcompat/preference/COUIPreference;

    .line 295
    .line 296
    if-eqz p2, :cond_d

    .line 297
    .line 298
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 299
    .line 300
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Lea/j;->N2()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_a

    .line 309
    .line 310
    sget-object v2, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_a

    .line 327
    .line 328
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Lq5/e;->o()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_a

    .line 337
    .line 338
    sget-object v2, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 339
    .line 340
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    new-instance v4, Lcom/android/calendar/oppo/preferences/i1;

    .line 345
    .line 346
    invoke-direct {v4, p0, p2}, Lcom/android/calendar/oppo/preferences/i1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lcom/coui/appcompat/preference/COUIPreference;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v3, v4}, Lcom/android/calendar/cloudkit/CloudkitHelper;->s(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_a
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G1()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-virtual {p2, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 358
    .line 359
    .line 360
    :goto_2
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Lea/j;->r()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_b

    .line 369
    .line 370
    invoke-virtual {p2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-eqz v1, :cond_c

    .line 375
    .line 376
    const v0, 0x7f120a3e

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_3

    .line 384
    :cond_b
    invoke-virtual {p2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-eqz v1, :cond_c

    .line 389
    .line 390
    const v0, 0x7f120a3d

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :cond_c
    :goto_3
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    :cond_d
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->D:Lcom/coui/appcompat/preference/COUIPreference;

    .line 401
    .line 402
    if-eqz p2, :cond_e

    .line 403
    .line 404
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 405
    .line 406
    .line 407
    :cond_e
    const-string p2, "preferences_calendar_display_item"

    .line 408
    .line 409
    invoke-virtual {p0, p2}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    check-cast p2, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 414
    .line 415
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 416
    .line 417
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 418
    .line 419
    .line 420
    move-result p2

    .line 421
    const v0, 0x7f12011e

    .line 422
    .line 423
    .line 424
    if-eqz p2, :cond_f

    .line 425
    .line 426
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 427
    .line 428
    if-eqz p2, :cond_f

    .line 429
    .line 430
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    :cond_f
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 442
    .line 443
    if-eqz p2, :cond_10

    .line 444
    .line 445
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 446
    .line 447
    .line 448
    :cond_10
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 449
    .line 450
    .line 451
    move-result p2

    .line 452
    if-eqz p2, :cond_11

    .line 453
    .line 454
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 455
    .line 456
    if-eqz p2, :cond_11

    .line 457
    .line 458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    :cond_11
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->o1()V

    .line 470
    .line 471
    .line 472
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->b:Landroidx/preference/Preference;

    .line 473
    .line 474
    if-eqz p2, :cond_12

    .line 475
    .line 476
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 477
    .line 478
    .line 479
    :cond_12
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->c:Landroidx/preference/Preference;

    .line 480
    .line 481
    if-eqz p2, :cond_13

    .line 482
    .line 483
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 484
    .line 485
    .line 486
    :cond_13
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->d:Landroidx/preference/Preference;

    .line 487
    .line 488
    if-eqz p2, :cond_14

    .line 489
    .line 490
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 491
    .line 492
    .line 493
    :cond_14
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->g:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 494
    .line 495
    if-eqz p2, :cond_15

    .line 496
    .line 497
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 498
    .line 499
    .line 500
    :cond_15
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->h:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 501
    .line 502
    if-eqz p2, :cond_16

    .line 503
    .line 504
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 505
    .line 506
    .line 507
    :cond_16
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->i:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 508
    .line 509
    if-eqz p2, :cond_17

    .line 510
    .line 511
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 512
    .line 513
    .line 514
    :cond_17
    invoke-virtual {p1}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->h0:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 519
    .line 520
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->K1()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->b2()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->a2()V

    .line 530
    .line 531
    .line 532
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->initDataObserver()V

    .line 533
    .line 534
    .line 535
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->C1()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->A1()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->D1()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->y1()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->g2()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->C2()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->j2()V

    .line 554
    .line 555
    .line 556
    const-string p0, "android.permission.READ_CALENDAR"

    .line 557
    .line 558
    const-string p1, "android.permission.WRITE_CALENDAR"

    .line 559
    .line 560
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-static {p0}, Ly9/i;->a([Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result p0

    .line 568
    if-eqz p0, :cond_18

    .line 569
    .line 570
    invoke-static {}, Lcom/android/calendar/module/privacy/CollectPrivacyAction;->g()V

    .line 571
    .line 572
    .line 573
    :cond_18
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->a0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->L:Lcom/android/calendar/oppo/utils/l;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "mEventClearHelp"

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/android/calendar/oppo/utils/l;->e()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->C:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->p()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->i0:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->O:Lo1/a;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    const-string v2, "mRefreshReceiver"

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v1

    .line 65
    :cond_3
    invoke-virtual {v0, v2}, Lo1/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->e0:Landroid/content/BroadcastReceiver;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Q:Lkotlinx/coroutines/i0;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/j0;->d(Lkotlinx/coroutines/i0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->S:Lkotlinx/coroutines/i0;

    .line 86
    .line 87
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/j0;->d(Lkotlinx/coroutines/i0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->B:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/coloros/calendar/widget/f0;->s()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 14

    .line 1
    invoke-static {}, Ly9/c;->b()Z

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
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->b:Landroidx/preference/Preference;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->R(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->L:Lcom/android/calendar/oppo/utils/l;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const-string p0, "mEventClearHelp"

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, p0

    .line 36
    :goto_0
    invoke-virtual {v2}, Lcom/android/calendar/oppo/utils/l;->f()V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->c:Landroidx/preference/Preference;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Z()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "6"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->m2(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "0"

    .line 64
    .line 65
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->I1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->n2()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return v1

    .line 72
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->d:Landroidx/preference/Preference;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->C:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    new-instance p1, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p1, v0}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->C:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 95
    .line 96
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->C:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-static {p1, p0, v3, v0, v2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->z(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Landroid/content/Context;ZILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    .line 106
    .line 107
    .line 108
    :cond_6
    return v1

    .line 109
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->i:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    invoke-static {}, Ly9/i;->l()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->e2()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    sget-object p1, Lcom/coloros/calendar/push/PushNotificationHelper;->a:Lcom/coloros/calendar/push/PushNotificationHelper;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/push/PushNotificationHelper;->f(Landroid/content/Context;)Landroid/app/NotificationChannel;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/push/PushNotificationHelper;->k(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    const-string p0, "CalendarSettingFragment"

    .line 148
    .line 149
    const-string p1, "checkPushChannel found null"

    .line 150
    .line 151
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return v1

    .line 155
    :cond_a
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->h:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 156
    .line 157
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    invoke-static {}, Ly9/i;->l()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_b

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->e2()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lu4/b;->e(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->u2()V

    .line 181
    .line 182
    .line 183
    :goto_2
    return v1

    .line 184
    :cond_c
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->g:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 185
    .line 186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    invoke-static {}, Ly9/i;->l()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_d

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->e2()V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_d
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->d2()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->r2()V

    .line 206
    .line 207
    .line 208
    :goto_3
    return v1

    .line 209
    :cond_e
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 210
    .line 211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_11

    .line 216
    .line 217
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_f

    .line 222
    .line 223
    iget-boolean p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Z:Z

    .line 224
    .line 225
    if-eqz p1, :cond_10

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->s2()V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_f
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->s2()V

    .line 232
    .line 233
    .line 234
    :cond_10
    :goto_4
    return v1

    .line 235
    :cond_11
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 236
    .line 237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_17

    .line 242
    .line 243
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_16

    .line 248
    .line 249
    sget-object v3, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_13

    .line 256
    .line 257
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_12

    .line 262
    .line 263
    new-instance v5, Lcom/android/calendar/oppo/preferences/l1;

    .line 264
    .line 265
    invoke-direct {v5, p1}, Lcom/android/calendar/oppo/preferences/l1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 266
    .line 267
    .line 268
    const/4 v7, 0x4

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    invoke-static/range {v3 .. v8}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->k(Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_12
    return v1

    .line 275
    :cond_13
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 276
    .line 277
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 278
    .line 279
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 280
    .line 281
    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v3, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onPreferenceClick$lambda$50$$inlined$injectFactory$1;

    .line 286
    .line 287
    invoke-direct {v3, p0, v2, v2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onPreferenceClick$lambda$50$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    goto :goto_5

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    move-object p0, v0

    .line 305
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 306
    .line 307
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_14

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v4, "inject has error:"

    .line 331
    .line 332
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string v3, "Injector"

    .line 343
    .line 344
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    :cond_14
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_15

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_15
    move-object v2, p0

    .line 355
    :goto_6
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/l;

    .line 356
    .line 357
    if-eqz v2, :cond_16

    .line 358
    .line 359
    invoke-interface {v2, p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/l;->c(Landroid/app/Activity;)V

    .line 360
    .line 361
    .line 362
    :cond_16
    return v1

    .line 363
    :cond_17
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->j:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 364
    .line 365
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_18

    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->x2()V

    .line 372
    .line 373
    .line 374
    return v1

    .line 375
    :cond_18
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->k:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 376
    .line 377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_19

    .line 382
    .line 383
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->w2()V

    .line 384
    .line 385
    .line 386
    return v1

    .line 387
    :cond_19
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->l:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 388
    .line 389
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_1a

    .line 394
    .line 395
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->y2()V

    .line 396
    .line 397
    .line 398
    return v1

    .line 399
    :cond_1a
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->m:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 400
    .line 401
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_1b

    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->o2()V

    .line 408
    .line 409
    .line 410
    return v1

    .line 411
    :cond_1b
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    .line 412
    .line 413
    if-nez v0, :cond_1c

    .line 414
    .line 415
    const-string v0, "mHomeTimeZone"

    .line 416
    .line 417
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move-object v0, v2

    .line 421
    :cond_1c
    invoke-virtual {v0}, Lcom/android/calendar/oppo/utils/o;->d()Landroidx/preference/Preference;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_1d

    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->v2()V

    .line 432
    .line 433
    .line 434
    return v1

    .line 435
    :cond_1d
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->y:Lcom/android/calendar/oppo/preferences/CalendarJumpPreference;

    .line 436
    .line 437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_1e

    .line 442
    .line 443
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->w1()V

    .line 444
    .line 445
    .line 446
    return v1

    .line 447
    :cond_1e
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->z:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 448
    .line 449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_20

    .line 454
    .line 455
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    if-eqz p0, :cond_1f

    .line 460
    .line 461
    sget-object p1, Lcom/android/calendar/ui/main/mine/MineActivity;->l:Lcom/android/calendar/ui/main/mine/MineActivity$a;

    .line 462
    .line 463
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/mine/MineActivity$a;->a(Landroid/content/Context;)V

    .line 464
    .line 465
    .line 466
    :cond_1f
    return v1

    .line 467
    :cond_20
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->x:Lcom/android/calendar/oppo/preferences/CalendarColorPreference;

    .line 468
    .line 469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_23

    .line 474
    .line 475
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    if-eqz p1, :cond_22

    .line 480
    .line 481
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->A:Lcom/coloros/calendar/widget/bottomsheetdialog/a;

    .line 482
    .line 483
    if-nez v0, :cond_21

    .line 484
    .line 485
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;

    .line 486
    .line 487
    new-instance v2, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$e;

    .line 488
    .line 489
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$e;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, p1, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/a;-><init>(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/a$a;)V

    .line 493
    .line 494
    .line 495
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->A:Lcom/coloros/calendar/widget/bottomsheetdialog/a;

    .line 496
    .line 497
    :cond_21
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->A:Lcom/coloros/calendar/widget/bottomsheetdialog/a;

    .line 498
    .line 499
    if-eqz p1, :cond_22

    .line 500
    .line 501
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->V:Z

    .line 502
    .line 503
    iget-boolean p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->W:Z

    .line 504
    .line 505
    invoke-virtual {p1, v0, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->C(ZZ)V

    .line 506
    .line 507
    .line 508
    :cond_22
    return v1

    .line 509
    :cond_23
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->D:Lcom/coui/appcompat/preference/COUIPreference;

    .line 510
    .line 511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_26

    .line 516
    .line 517
    sget-object v4, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 518
    .line 519
    invoke-virtual {v4}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    if-nez p1, :cond_25

    .line 524
    .line 525
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-eqz v5, :cond_24

    .line 530
    .line 531
    new-instance v6, Lcom/android/calendar/oppo/preferences/m1;

    .line 532
    .line 533
    invoke-direct {v6, p0}, Lcom/android/calendar/oppo/preferences/m1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 534
    .line 535
    .line 536
    const/4 v8, 0x4

    .line 537
    const/4 v9, 0x0

    .line 538
    const/4 v7, 0x0

    .line 539
    invoke-static/range {v4 .. v9}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->k(Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_24
    return v3

    .line 543
    :cond_25
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->I1()V

    .line 544
    .line 545
    .line 546
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/constants/b;->a:Lcom/coloros/calendar/foundation/utillib/constants/b;

    .line 547
    .line 548
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/utillib/constants/b;->f(Z)V

    .line 549
    .line 550
    .line 551
    return v1

    .line 552
    :cond_26
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 553
    .line 554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_28

    .line 559
    .line 560
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    if-eqz v5, :cond_27

    .line 565
    .line 566
    sget-object v4, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity;->m:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;

    .line 567
    .line 568
    iget-boolean v8, p0, Lcom/coloros/support/BasePreferenceFragment;->mIsFromSetting:Z

    .line 569
    .line 570
    const/16 v12, 0x72

    .line 571
    .line 572
    const/4 v13, 0x0

    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v7, 0x1

    .line 575
    const/4 v9, 0x0

    .line 576
    const/4 v10, 0x0

    .line 577
    const/4 v11, 0x0

    .line 578
    invoke-static/range {v4 .. v13}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;->b(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;Landroid/app/Activity;Landroid/os/Bundle;ZZIIZILjava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_27
    return v1

    .line 582
    :cond_28
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 583
    .line 584
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    if-eqz p1, :cond_2b

    .line 589
    .line 590
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 591
    .line 592
    const/16 v0, 0x1e

    .line 593
    .line 594
    if-lt p1, v0, :cond_2a

    .line 595
    .line 596
    iput-boolean v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->F:Z

    .line 597
    .line 598
    sget-object p1, Lq9/b;->a:Lq9/b;

    .line 599
    .line 600
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const-string v3, "click_switch_item"

    .line 605
    .line 606
    invoke-virtual {p1, v0, v3}, Lq9/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 610
    .line 611
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->E:Landroid/content/pm/CrossProfileApps;

    .line 612
    .line 613
    if-eqz p1, :cond_29

    .line 614
    .line 615
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    if-eqz p0, :cond_29

    .line 620
    .line 621
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/e1;->a:Lcom/coloros/calendar/foundation/utillib/e1;

    .line 622
    .line 623
    invoke-virtual {v0, p0, p1}, Lcom/coloros/calendar/foundation/utillib/e1;->d(Landroid/content/Context;Landroid/content/pm/CrossProfileApps;)V

    .line 624
    .line 625
    .line 626
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 627
    .line 628
    goto :goto_7

    .line 629
    :catchall_1
    move-exception v0

    .line 630
    move-object p0, v0

    .line 631
    goto :goto_8

    .line 632
    :cond_29
    :goto_7
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 633
    .line 634
    .line 635
    goto :goto_9

    .line 636
    :goto_8
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 637
    .line 638
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    :cond_2a
    :goto_9
    return v1

    .line 646
    :cond_2b
    return v3
.end method

.method public onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 4
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->l1()V

    .line 7
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$l;->z(J)V

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 30
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    .line 34
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 38
    new-instance v4, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onResume$1$1;

    const/4 v3, 0x0

    .line 41
    invoke-direct {v4, p0, v0, v3}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onResume$1$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroid/content/Context;Lkotlin/coroutines/e;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 49
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->x:Lcom/android/calendar/oppo/preferences/CalendarColorPreference;

    if-eqz v0, :cond_1

    .line 53
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->v1()Ljava/lang/CharSequence;

    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 60
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 67
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 69
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lea/j;->a3()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 79
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v0, :cond_2

    .line 83
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->e1()Ljava/lang/CharSequence;

    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 90
    :cond_2
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->F:Z

    if-eqz v0, :cond_4

    .line 94
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f1()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 100
    const-string v0, "on"

    goto :goto_0

    .line 103
    :cond_3
    const-string v0, "off"

    .line 105
    :goto_0
    sget-object v2, Lq9/b;->a:Lq9/b;

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    .line 111
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 113
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 116
    const-string v5, "data_type"

    .line 118
    const-string/jumbo v6, "switch_result"

    .line 120
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string/jumbo v5, "turn_on"

    .line 125
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 130
    invoke-virtual {v2, v3, v4}, Lq9/b;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 133
    iput-boolean v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->F:Z

    .line 135
    :cond_4
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v0

    if-nez v0, :cond_5

    .line 141
    invoke-static {}, Ly9/i;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 147
    sget-object v0, Lcom/coloros/calendar/push/PushNotificationHelper;->a:Lcom/coloros/calendar/push/PushNotificationHelper;

    .line 149
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/push/PushNotificationHelper;->f(Landroid/content/Context;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_5

    .line 159
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v2

    .line 163
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/push/PushNotificationHelper;->g(Landroid/content/Context;)Landroid/app/NotificationChannel;

    .line 166
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 170
    instance-of v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;

    if-eqz v0, :cond_6

    .line 174
    check-cast p0, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;

    .line 176
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;->e0()Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;

    move-result-object p0

    .line 180
    sget-object v0, Lcom/coloros/calendar/push/PushNotificationHelper;->a:Lcom/coloros/calendar/push/PushNotificationHelper;

    .line 182
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v2

    .line 186
    const-string v3, "calendar_push_channel_id"

    .line 188
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/push/PushNotificationHelper;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 192
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;->e()Ljava/lang/Boolean;

    move-result-object v2

    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    const-string v4, "onResume "

    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    const-string v2, ",channelOpen "

    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    const-string v2, " "

    .line 219
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 229
    const-string v3, "CalendarSettingFragment"

    .line 231
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;->e()Ljava/lang/Boolean;

    move-result-object p0

    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 242
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 248
    invoke-static {v1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Y2(ZZ)V

    :cond_6
    return-void
.end method

.method public onStart()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->h0:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->S:Lkotlinx/coroutines/i0;

    .line 18
    .line 19
    new-instance v5, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v5, p0, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->h0:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Lcom/coloros/support/BasePreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    const-string p1, "CalendarSettingFragment"

    .line 11
    const-string p2, "onViewCreated ---"

    .line 13
    invoke-static {p1, p2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 18
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Y:Landroid/graphics/drawable/Drawable;

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->E1(Landroid/content/Intent;)V

    .line 39
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->F2()V

    return-void
.end method

.method public final p1()Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->T:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/utils/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2, p1}, Lcom/coloros/calendar/utils/i;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x2

    .line 18
    return p0
.end method

.method public final r1(Z)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const p1, 0x7f12062b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const p1, 0x7f12062c

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    return-object v0
.end method

.method public final r2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean p0, p0, Lcom/coloros/support/BasePreferenceFragment;->mIsFromSetting:Z

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->i0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final s1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final s2()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->b0:[Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "CalendarSettingFragment"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "startDefaultCalendarSelectActivity, options is not initialized"

    .line 14
    .line 15
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v3, "options"

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v8

    .line 28
    :cond_1
    array-length v0, v0

    .line 29
    const/4 v9, 0x1

    .line 30
    if-gt v0, v9, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->b0:[Ljava/lang/String;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v8, p0

    .line 41
    :goto_0
    array-length p0, v8

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "startDefaultCalendarSelectActivity, options size = "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->N:Ljava/util/List;

    .line 64
    .line 65
    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.coloros.calendar.foundation.databasedaolib.entities.CalendarEntity>"

    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-array v4, v0, [Z

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    move v6, v5

    .line 82
    :goto_1
    if-ge v6, v0, :cond_4

    .line 83
    .line 84
    aput-boolean v5, v4, v6

    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iput-object v4, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->c0:[Z

    .line 90
    .line 91
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->N:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_2
    const-string v4, "selectedStatus"

    .line 107
    .line 108
    if-ge v5, v0, :cond_7

    .line 109
    .line 110
    iget-object v6, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->N:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 124
    .line 125
    iget-object v7, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->M:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 126
    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    cmp-long v6, v10, v6

    .line 138
    .line 139
    if-nez v6, :cond_6

    .line 140
    .line 141
    iget-object v6, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->c0:[Z

    .line 142
    .line 143
    if-nez v6, :cond_5

    .line 144
    .line 145
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v6, v8

    .line 149
    :cond_5
    aput-boolean v9, v6, v5

    .line 150
    .line 151
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    new-instance v0, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->b0:[Ljava/lang/String;

    .line 157
    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v2, v8

    .line 164
    :cond_8
    move-object v3, v2

    .line 165
    check-cast v3, [Ljava/lang/CharSequence;

    .line 166
    .line 167
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->c0:[Z

    .line 168
    .line 169
    if-nez v2, :cond_9

    .line 170
    .line 171
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v5, v8

    .line 175
    goto :goto_3

    .line 176
    :cond_9
    move-object v5, v2

    .line 177
    :goto_3
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const v2, 0x7f0d013b

    .line 180
    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[Z[ZZ)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lcom/android/calendar/oppo/preferences/z0;

    .line 187
    .line 188
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/preferences/z0;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_a

    .line 198
    .line 199
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    goto :goto_4

    .line 210
    :cond_a
    move-object v4, v8

    .line 211
    :goto_4
    invoke-virtual {v3, v4}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    xor-int/2addr v3, v9

    .line 216
    new-instance v4, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 217
    .line 218
    const v5, 0x7f130194

    .line 219
    .line 220
    .line 221
    invoke-direct {v4, v1, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v9}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 225
    .line 226
    .line 227
    const v5, 0x7f1202c6

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 231
    .line 232
    .line 233
    const v5, 0x7f1209a8

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 240
    .line 241
    .line 242
    const v0, 0x7f12016f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v0, v8}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    and-int/2addr v0, v3

    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    sget-object v0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->b(Landroid/content/Context;)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v4, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->a(Landroid/content/Context;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v4, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowAnimStyle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 269
    .line 270
    .line 271
    :cond_b
    invoke-virtual {v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 272
    .line 273
    .line 274
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->N:Ljava/util/List;

    .line 279
    .line 280
    invoke-static {v0, p0}, Lcom/coloros/calendar/utils/OPlusCalendarUtils;->c(Landroid/content/Context;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final t1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u1(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->K:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "mPreference"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const-string v2, "preferences_week_start_day"

    .line 13
    .line 14
    const-string v3, "0"

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq p1, v2, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object p1, v1

    .line 40
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    const v0, 0x7f030087

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object p0, v1

    .line 61
    :goto_1
    if-eqz p1, :cond_5

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    aget-object p0, p0, p1

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    return-object v1

    .line 73
    :cond_5
    const-string p0, ""

    .line 74
    .line 75
    return-object p0
.end method

.method public final u2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;->o:Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/coloros/support/BasePreferenceFragment;->mIsFromSetting:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity$a;->a(Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v1()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->V:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f12066a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iget-boolean v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->W:Z

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v1, " "

    .line 28
    .line 29
    :goto_1
    const v2, 0x7f120382

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    const v0, 0x7f1206f9

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "getString(...)"

    .line 69
    .line 70
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public final v2()V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    const-class v2, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G:Lcom/android/calendar/oppo/utils/o;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 17
    const-string v1, "mHomeTimeZone"

    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/android/calendar/oppo/utils/o;->c()Ljava/util/List;

    move-result-object v1

    .line 27
    instance-of v3, v1, Ljava/io/Serializable;

    if-eqz v3, :cond_1

    .line 31
    check-cast v1, Ljava/io/Serializable;

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    const-string v3, "list"

    .line 37
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const v1, 0x7f1207d7

    .line 43
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 47
    const-string/jumbo v3, "title"

    .line 49
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x7f1200c6

    .line 55
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 59
    const-string v3, "navigate_title_text"

    .line 61
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    const-string/jumbo v1, "theme"

    const/4 v3, 0x1

    .line 67
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    const-string/jumbo v1, "timezone"

    .line 72
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    const-string v1, "params_key_from_system_setting"

    .line 77
    iget-boolean v4, p0, Lcom/coloros/support/BasePreferenceFragment;->mIsFromSetting:Z

    .line 79
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v6, "startHomeTZSelectActivity base_time_in_millis: "

    .line 93
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 103
    const-string v4, "CalendarSettingFragment"

    .line 105
    invoke-static {v4, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    const-string v1, "base_time_in_millis"

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 114
    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 117
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    .line 121
    invoke-static {}, Landroidx/core/os/c;->a()Landroid/os/Bundle;

    move-result-object v4

    .line 125
    const-string v5, "androidx.activity.StartFlexibleActivity"

    .line 127
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    const-string v5, "androidx.activity.FlexibleDescendant"

    .line 132
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    sget-object v3, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 137
    invoke-virtual {v3}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->getPosition()I

    move-result v5

    .line 141
    const-string v6, "androidx.activity.FlexiblePosition"

    .line 143
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 152
    invoke-virtual {v3}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->getInstance()Lcom/coloros/support/FlexibleWrapperWindowManager;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 158
    invoke-virtual {v3, v1, v4}, Lcom/coloros/support/FlexibleWrapperWindowManager;->setExtraBundle(Landroid/app/ActivityOptions;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    :cond_2
    const/4 v1, 0x2

    .line 163
    invoke-virtual {p0, v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public final w1()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v1, "android.settings.ADD_ACCOUNT_SETTINGS"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "account_types"

    .line 17
    .line 18
    const-string v2, "com.google"

    .line 19
    .line 20
    filled-new-array {v2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "addAccount ActivityNotFoundException "

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "MineFragment"

    .line 77
    .line 78
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lq5/e;->k(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x1

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v4, "startAccountSetting error "

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "CalendarSettingFragment"

    .line 162
    .line 163
    invoke-static {v3, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 167
    .line 168
    .line 169
    :cond_3
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/constants/b;->a:Lcom/coloros/calendar/foundation/utillib/constants/b;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/constants/b;->f(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const-string v0, "1"

    .line 179
    .line 180
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->n2(Landroid/content/Context;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move v2, v1

    .line 185
    sget-object v1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    new-instance v3, Lcom/android/calendar/oppo/preferences/e1;

    .line 200
    .line 201
    invoke-direct {v3, p0}, Lcom/android/calendar/oppo/preferences/e1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 202
    .line 203
    .line 204
    const/4 v5, 0x4

    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->k(Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_2
    return-void

    .line 211
    :cond_6
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/constants/b;->a:Lcom/coloros/calendar/foundation/utillib/constants/b;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/utillib/constants/b;->f(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->i1()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final x2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/preferences/CalendarPrivacyActivity;->l:Lcom/android/calendar/oppo/preferences/CalendarPrivacyActivity$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/coloros/support/BasePreferenceFragment;->mIsFromSetting:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lcom/android/calendar/oppo/preferences/CalendarPrivacyActivity$a;->a(Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->s:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->B:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/android/calendar/oppo/preferences/b1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/preferences/b1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x190

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->s:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final z2(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->y:Lcom/android/calendar/oppo/preferences/CalendarJumpPreference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->r1(Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
