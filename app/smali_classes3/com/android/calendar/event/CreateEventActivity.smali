.class public final Lcom/android/calendar/event/CreateEventActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "CreateEventActivity.kt"

# interfaces
.implements Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;
.implements Lcom/android/calendar/event/EventTimeModel$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/event/CreateEventActivity$a;,
        Lcom/android/calendar/event/CreateEventActivity$b;,
        Lcom/android/calendar/event/CreateEventActivity$c;,
        Lcom/android/calendar/event/CreateEventActivity$SoftInputResultReceiver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityCreateEventBinding;",
        "Lcom/android/calendar/event/CreateEventViewModel;",
        ">;",
        "Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;",
        "Lcom/android/calendar/event/EventTimeModel$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0002\u00d0\u0001\u0008\u0007\u0018\u0000 \u00e6\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0008\u00e7\u0001\u00e8\u0001\u00e9\u0001\u00ea\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0007J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u000f\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0007J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0007J\u000f\u0010 \u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0007J\u000f\u0010\"\u001a\u00020!H\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0007J\u000f\u0010%\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0007J\u0017\u0010&\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0011J\u000f\u0010\'\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0007J\u0017\u0010(\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0011J\u0019\u0010)\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u00082\u0006\u0010+\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0007J\u000f\u0010/\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008/\u0010\u0007J\u000f\u00100\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00080\u0010\u0007J\u0017\u00103\u001a\u0002022\u0006\u00101\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00083\u00104J\u001d\u00107\u001a\u00020\u00082\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000805H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010<\u001a\u00020\u00082\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008>\u0010\u0007J\u0017\u0010?\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0011J\u0019\u0010@\u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0019\u0010B\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0015\u00a2\u0006\u0004\u0008B\u0010*J\u000f\u0010C\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008C\u0010\u0007J\u000f\u0010D\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008D\u0010\u0007J\u0017\u0010F\u001a\u00020\u00082\u0006\u0010E\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008F\u0010*J\u000f\u0010G\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008G\u0010\u0007J\u0017\u0010J\u001a\u00020\u00082\u0006\u0010I\u001a\u00020HH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008L\u0010\u0007J\r\u0010M\u001a\u00020\u0008\u00a2\u0006\u0004\u0008M\u0010\u0007J\u0015\u0010P\u001a\u00020\u00082\u0006\u0010O\u001a\u00020N\u00a2\u0006\u0004\u0008P\u0010QJ%\u0010X\u001a\u00020\u00082\u0006\u0010S\u001a\u00020R2\u0006\u0010U\u001a\u00020T2\u0006\u0010W\u001a\u00020V\u00a2\u0006\u0004\u0008X\u0010YJ\r\u0010Z\u001a\u00020\u0008\u00a2\u0006\u0004\u0008Z\u0010\u0007J\u0015\u0010\\\u001a\u00020\u00082\u0006\u0010[\u001a\u00020!\u00a2\u0006\u0004\u0008\\\u0010-J\r\u0010]\u001a\u00020\u0008\u00a2\u0006\u0004\u0008]\u0010\u0007J\r\u0010^\u001a\u00020!\u00a2\u0006\u0004\u0008^\u0010#J\u0017\u0010a\u001a\u00020!2\u0006\u0010`\u001a\u00020_H\u0016\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010c\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008c\u0010\u0007J\u0017\u0010e\u001a\u00020\u00082\u0008\u0008\u0002\u0010d\u001a\u00020!\u00a2\u0006\u0004\u0008e\u0010-J\r\u0010f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008f\u0010\u0007J)\u0010k\u001a\u00020\u00082\u0006\u0010g\u001a\u00020\u00172\u0006\u0010h\u001a\u00020\u00172\u0008\u0010j\u001a\u0004\u0018\u00010iH\u0014\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010n\u001a\u00020\u00082\u0006\u0010m\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008n\u0010-J\u000f\u0010o\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008o\u0010\u0007J\u000f\u0010p\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008p\u0010\u0007J#\u0010s\u001a\u00020\u00082\u0008\u0010q\u001a\u0004\u0018\u00010i2\u0008\u0010r\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008s\u0010tJ)\u0010u\u001a\u00020\u00082\u0006\u0010q\u001a\u00020i2\u0006\u0010g\u001a\u00020\u00172\u0008\u0010r\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008u\u0010vJ\u0019\u0010x\u001a\u00020\u00082\u0008\u0010w\u001a\u0004\u0018\u000109H\u0016\u00a2\u0006\u0004\u0008x\u0010yJ\u0015\u0010{\u001a\u00020\u00082\u0006\u0010z\u001a\u00020!\u00a2\u0006\u0004\u0008{\u0010-J\u000f\u0010|\u001a\u00020!H\u0014\u00a2\u0006\u0004\u0008|\u0010#J\u000f\u0010}\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008}\u0010\u0007J\u0019\u0010~\u001a\u00020\u00082\u0008\u0010w\u001a\u0004\u0018\u000109H\u0016\u00a2\u0006\u0004\u0008~\u0010yJ\u0019\u0010\u007f\u001a\u00020\u00082\u0008\u0010w\u001a\u0004\u0018\u000109H\u0016\u00a2\u0006\u0004\u0008\u007f\u0010yR\u0019\u0010\u0082\u0001\u001a\u00030\u0080\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008}\u0010\u0081\u0001R\u001c\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001a\u0010\u008a\u0001\u001a\u00030\u0087\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001c\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R!\u0010\u0094\u0001\u001a\u00030\u008f\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001c\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001c\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R1\u0010\u00a5\u0001\u001a\u00030\u009d\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u001f\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u0012\u0005\u0008\u00a4\u0001\u0010\u0007\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\"\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u001d\u0010\u00ab\u0001\u001a\u00030\u00a6\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\'\u0010\u00b0\u0001\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\u001a\u0005\u0008\u00ae\u0001\u0010#\"\u0005\u0008\u00af\u0001\u0010-R+\u0010\u00b7\u0001\u001a\u0004\u0018\u00010V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\"\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\'\u0010\u00b9\u0001\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00b8\u0001\u0010\u00ad\u0001\u001a\u0005\u0008\u00b9\u0001\u0010#\"\u0005\u0008\u00ba\u0001\u0010-R\u0019\u0010\u00bc\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00ad\u0001R\u0019\u0010\u00be\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00ad\u0001R*\u0010\u00c6\u0001\u001a\u00030\u00bf\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001\u001a\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001\"\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001RD\u0010\u00cf\u0001\u001a \u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020V \u00c9\u0001*\u000b\u0012\u0004\u0012\u00020V\u0018\u00010\u00c8\u00010\u00c8\u00010\u00c7\u00018\u0006X\u0087\u0004\u00a2\u0006\u0017\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001\u0012\u0005\u0008\u00ce\u0001\u0010\u0007\u001a\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R\u0018\u0010\u00d3\u0001\u001a\u00030\u00d0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R-\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\t\u0010\u00d4\u0001\u001a\u0004\u0018\u00010\u000e8F@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R\u001b\u0010\u00db\u0001\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R*\u0010\u00df\u0001\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00dc\u0001\u0010\u00d6\u0001\u001a\u0006\u0008\u00dd\u0001\u0010\u00d8\u0001\"\u0005\u0008\u00de\u0001\u0010\u0011R\u001d\u0010\u00e5\u0001\u001a\u00030\u00e0\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001\u001a\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001\u00a8\u0006\u00eb\u0001"
    }
    d2 = {
        "Lcom/android/calendar/event/CreateEventActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityCreateEventBinding;",
        "Lcom/android/calendar/event/CreateEventViewModel;",
        "Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;",
        "Lcom/android/calendar/event/EventTimeModel$b;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "o1",
        "Landroid/view/View;",
        "contentView",
        "p1",
        "(Landroid/view/View;)V",
        "Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;",
        "contentBinding",
        "R0",
        "(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V",
        "a1",
        "z1",
        "V0",
        "H0",
        "g1",
        "",
        "height",
        "n1",
        "(I)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "f1",
        "(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Landroid/os/Bundle;)V",
        "M1",
        "O1",
        "",
        "F0",
        "()Z",
        "w1",
        "Z1",
        "b1",
        "C1",
        "C0",
        "e1",
        "(Landroid/os/Bundle;)V",
        "enable",
        "A1",
        "(Z)V",
        "I1",
        "P0",
        "K1",
        "entering",
        "Lcom/google/android/material/transition/platform/MaterialContainerTransform;",
        "E0",
        "(Z)Lcom/google/android/material/transition/platform/MaterialContainerTransform;",
        "Lkotlin/Function0;",
        "callback",
        "r1",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Lcom/coui/appcompat/tablayout/COUITab;",
        "tab",
        "isSelect",
        "H1",
        "(Lcom/coui/appcompat/tablayout/COUITab;Z)V",
        "j1",
        "i1",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "onCreate",
        "onResume",
        "onPause",
        "outState",
        "onSaveInstanceState",
        "onDestroy",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "setActivityBackground",
        "k1",
        "",
        "content",
        "V1",
        "(Ljava/lang/CharSequence;)V",
        "Lcom/android/calendar/event/CreateEventActivity$c;",
        "slp",
        "Landroid/text/Editable;",
        "editable",
        "",
        "query",
        "U1",
        "(Lcom/android/calendar/event/CreateEventActivity$c;Landroid/text/Editable;Ljava/lang/String;)V",
        "t1",
        "isActivated",
        "G0",
        "D1",
        "m1",
        "Landroid/view/MotionEvent;",
        "ev",
        "isNeedHideKeyBoard",
        "(Landroid/view/MotionEvent;)Z",
        "registorUIChangeLiveDataCallBack",
        "isRefresh",
        "X1",
        "W1",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "hasFocus",
        "onWindowFocusChanged",
        "onBackPressed",
        "finish",
        "intent",
        "options",
        "startActivity",
        "(Landroid/content/Intent;Landroid/os/Bundle;)V",
        "startActivityForResult",
        "(Landroid/content/Intent;ILandroid/os/Bundle;)V",
        "p0",
        "onTabSelected",
        "(Lcom/coui/appcompat/tablayout/COUITab;)V",
        "displayDialog",
        "L1",
        "needSetTopMargin",
        "k",
        "onTabUnselected",
        "onTabReselected",
        "Landroid/view/MenuItem;",
        "Landroid/view/MenuItem;",
        "mMenuItemSave",
        "Landroidx/appcompat/app/AlertDialog;",
        "l",
        "Landroidx/appcompat/app/AlertDialog;",
        "mSaveLoadingDialog",
        "Lcom/coloros/support/ContainerTransformConfigurationHelper;",
        "m",
        "Lcom/coloros/support/ContainerTransformConfigurationHelper;",
        "mConfigurationHelper",
        "Lcom/android/calendar/event/RepeatTimeEventFragment;",
        "n",
        "Lcom/android/calendar/event/RepeatTimeEventFragment;",
        "repeatTimeEventFragment",
        "Landroid/graphics/Rect;",
        "o",
        "Lkotlin/i;",
        "getRootViewVisibleRect",
        "()Landroid/graphics/Rect;",
        "rootViewVisibleRect",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/g0;",
        "p",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/g0;",
        "reminderDialog",
        "Lpc/c;",
        "q",
        "Lpc/c;",
        "reminderDialogEvent",
        "Landroid/view/inputmethod/InputMethodManager;",
        "r",
        "Landroid/view/inputmethod/InputMethodManager;",
        "M0",
        "()Landroid/view/inputmethod/InputMethodManager;",
        "F1",
        "(Landroid/view/inputmethod/InputMethodManager;)V",
        "getMInputManager$annotations",
        "mInputManager",
        "Landroid/os/Handler;",
        "s",
        "Landroid/os/Handler;",
        "L0",
        "()Landroid/os/Handler;",
        "mHandler",
        "t",
        "Z",
        "l1",
        "G1",
        "isNativeUri",
        "u",
        "Ljava/lang/String;",
        "J0",
        "()Ljava/lang/String;",
        "setCallPackageName",
        "(Ljava/lang/String;)V",
        "callPackageName",
        "v",
        "isSelectTabByClick",
        "setSelectTabByClick",
        "w",
        "isMapInitialized",
        "x",
        "textChange",
        "",
        "y",
        "J",
        "getHideSoftInputTime",
        "()J",
        "E1",
        "(J)V",
        "hideSoftInputTime",
        "Landroidx/activity/result/c;",
        "",
        "kotlin.jvm.PlatformType",
        "z",
        "Landroidx/activity/result/c;",
        "N0",
        "()Landroidx/activity/result/c;",
        "getRequestPermissions$annotations",
        "requestPermissions",
        "com/android/calendar/event/CreateEventActivity$e",
        "A",
        "Lcom/android/calendar/event/CreateEventActivity$e;",
        "textWatcher",
        "value",
        "B",
        "Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;",
        "K0",
        "()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;",
        "C",
        "Landroid/os/Bundle;",
        "cachedSavedInstanceState",
        "D",
        "getContentBindingTest",
        "setContentBindingTest",
        "contentBindingTest",
        "Ljava/lang/Runnable;",
        "E",
        "Ljava/lang/Runnable;",
        "O0",
        "()Ljava/lang/Runnable;",
        "slpParseRunnable",
        "F",
        "c",
        "b",
        "a",
        "SoftInputResultReceiver",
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
.field public static final F:Lcom/android/calendar/event/CreateEventActivity$b;


# instance fields
.field public final A:Lcom/android/calendar/event/CreateEventActivity$e;

.field public B:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

.field public C:Landroid/os/Bundle;

.field public D:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

.field public final E:Ljava/lang/Runnable;

.field public k:Landroid/view/MenuItem;

.field public l:Landroidx/appcompat/app/AlertDialog;

.field public m:Lcom/coloros/support/ContainerTransformConfigurationHelper;

.field public n:Lcom/android/calendar/event/RepeatTimeEventFragment;

.field public final o:Lkotlin/i;

.field public p:Lcom/coloros/calendar/widget/bottomsheetdialog/g0;

.field public q:Lpc/c;

.field public r:Landroid/view/inputmethod/InputMethodManager;

.field public final s:Landroid/os/Handler;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:J

.field public final z:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/event/CreateEventActivity$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/event/CreateEventActivity$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/event/CreateEventActivity;->F:Lcom/android/calendar/event/CreateEventActivity$b;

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
    new-instance v0, Lcom/android/calendar/event/d1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/event/d1;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->o:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->s:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/android/calendar/event/CreateEventActivity;->v:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/android/calendar/event/CreateEventActivity;->x:Z

    .line 30
    .line 31
    new-instance v0, Lr/b;

    .line 32
    .line 33
    invoke-direct {v0}, Lr/b;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/android/calendar/event/e1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/android/calendar/event/e1;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "registerForActivityResult(...)"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->z:Landroidx/activity/result/c;

    .line 51
    .line 52
    new-instance v0, Lcom/android/calendar/event/CreateEventActivity$e;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/android/calendar/event/CreateEventActivity$e;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->A:Lcom/android/calendar/event/CreateEventActivity$e;

    .line 58
    .line 59
    new-instance v0, Lcom/android/calendar/event/f1;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/android/calendar/event/f1;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->E:Ljava/lang/Runnable;

    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic A0(Lcom/android/calendar/event/CreateEventActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventActivity;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic B0(Lcom/android/calendar/event/CreateEventActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->I1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final B1(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBelongCalendarName:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final D0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->rlIntercept:Lcom/android/calendar/customviews/InterceptRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->rlIntercept:Lcom/android/calendar/customviews/InterceptRelativeLayout;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    float-to-int v2, v2

    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    float-to-int p2, p2

    .line 27
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    add-int/2addr p2, v1

    .line 30
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity;->M0()Landroid/view/inputmethod/InputMethodManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v1, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    new-array v1, p2, [I

    .line 69
    .line 70
    iget-object v2, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/collections/o;->w0([I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-int/2addr v1, p0

    .line 86
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity;->getRootViewVisibleRect()Landroid/graphics/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 91
    .line 92
    sub-int/2addr v1, p0

    .line 93
    if-gtz v1, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity;->M0()Landroid/view/inputmethod/InputMethodManager;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lcom/android/calendar/event/CreateEventActivity$SoftInputResultReceiver;

    .line 105
    .line 106
    invoke-direct {v1, p1}, Lcom/android/calendar/event/CreateEventActivity$SoftInputResultReceiver;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, p2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;ILandroid/os/ResultReceiver;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    return-void
.end method

.method private final F0()Z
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
    invoke-static {}, Ly9/i;->p()Z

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
    invoke-static {p0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->E(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->finish()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static final I0(Lcom/android/calendar/event/CreateEventActivity;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, 0x7f010010

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final J1(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;
    .locals 4

    .line 1
    const-string v0, "calendarEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setBelongCalendarForActivityResult(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 20
    .line 21
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    const-string v3, "viewModel"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 29
    .line 30
    invoke-virtual {v1, p0, v2, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->F0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 34
    .line 35
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setForceReminderViewShow(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 41
    .line 42
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->calculateAttendeeNum()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    .line 49
    return-object p0
.end method

.method public static final N1(Lcom/android/calendar/event/CreateEventActivity;Lpc/c;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lpc/c;->i()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, Lpc/c;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Lpc/c;->j()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v0, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/widget/f0;->G(Landroid/content/Context;IILjava/util/List;Lcom/coloros/calendar/widget/bottomsheetdialog/l0;Z)Lcom/coloros/calendar/widget/bottomsheetdialog/g0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lcom/android/calendar/event/CreateEventActivity;->p:Lcom/coloros/calendar/widget/bottomsheetdialog/g0;

    .line 21
    .line 22
    return-void
.end method

.method public static final P1(Lcom/android/calendar/event/CreateEventActivity;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 30
    .line 31
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 34
    .line 35
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lcom/android/calendar/event/CreateEventActivity$slpParseRunnable$lambda$28$$inlined$injectFactory$1;

    .line 40
    .line 41
    invoke-direct {v5, v3, v1, v1}, Lcom/android/calendar/event/CreateEventActivity$slpParseRunnable$lambda$28$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v3

    .line 58
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v6, "inject has error:"

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "Injector"

    .line 96
    .line 97
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v1, v3

    .line 108
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    new-instance v3, Lcom/android/calendar/event/j0;

    .line 113
    .line 114
    invoke-direct {v3, p0, v0, v2}, Lcom/android/calendar/event/j0;-><init>(Lcom/android/calendar/event/CreateEventActivity;Landroid/text/Editable;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/android/calendar/event/k0;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/android/calendar/event/k0;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v2, v3, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    return-void

    .line 126
    :cond_5
    :goto_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 127
    .line 128
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->t1()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static final Q0(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMAddress()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventLocation()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMLocationAddress()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final Q1(Lcom/android/calendar/event/CreateEventActivity;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;
    .locals 6

    .line 1
    new-instance v0, Lcom/android/calendar/event/CreateEventActivity$c;

    .line 2
    .line 3
    move-object v1, p3

    .line 4
    move-object v2, p4

    .line 5
    move-object v3, p5

    .line 6
    move v4, p6

    .line 7
    move v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/event/CreateEventActivity$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/calendar/event/CreateEventActivity;->U1(Lcom/android/calendar/event/CreateEventActivity$c;Landroid/text/Editable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final R1(Lcom/android/calendar/event/CreateEventActivity;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->t1()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final S0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 2
    .line 3
    new-instance v0, Lcom/android/calendar/event/t0;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/android/calendar/event/t0;-><init>(Lcom/android/calendar/event/CreateEventActivity;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final S1(Lcom/android/calendar/event/CreateEventActivity;Landroid/content/Intent;Landroid/os/Bundle;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final T0(Lcom/android/calendar/event/CreateEventActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->n1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final T1(Lcom/android/calendar/event/CreateEventActivity;Landroid/content/Intent;ILandroid/os/Bundle;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic U(Lcom/android/calendar/event/CreateEventActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventActivity;->P1(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final U0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    .line 8
    .line 9
    int-to-double v0, v0

    .line 10
    const-wide v2, 0x3fe199999999999aL    # 0.55

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v0, v2

    .line 16
    double-to-int v0, v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic V(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventActivity;->U0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/android/calendar/event/CreateEventActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventActivity;->Y0(Lcom/android/calendar/event/CreateEventActivity;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final W0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;
    .locals 8

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getLat()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getLon()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ","

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/android/calendar/module/privacy/CollectPrivacyAction;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p1, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 43
    .line 44
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-boolean v0, p1, Lcom/android/calendar/event/CreateEventActivity;->w:Z

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1, p0, v1}, Lcom/android/calendar/event/CreateEventActivity;->f1(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 67
    .line 68
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69
    .line 70
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lcom/android/calendar/event/CreateEventActivity$initContentViewObserve$lambda$10$lambda$9$$inlined$injectFactory$1;

    .line 77
    .line 78
    invoke-direct {v2, p1, v1, v1}, Lcom/android/calendar/event/CreateEventActivity$initContentViewObserve$lambda$10$lambda$9$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v3, "inject has error:"

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v2, "Injector"

    .line 134
    .line 135
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move-object v1, p1

    .line 146
    :goto_1
    move-object v2, v1

    .line 147
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getLat()D

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getLon()D

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    const-string v7, "CREATE_EVENT"

    .line 160
    .line 161
    invoke-interface/range {v2 .. v7}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->f(DDLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 165
    .line 166
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 171
    .line 172
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 179
    .line 180
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 184
    .line 185
    return-object p0
.end method

.method public static synthetic X(Lcom/android/calendar/event/CreateEventActivity;Landroid/content/Intent;ILandroid/os/Bundle;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/event/CreateEventActivity;->T1(Lcom/android/calendar/event/CreateEventActivity;Landroid/content/Intent;ILandroid/os/Bundle;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final X0(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 8
    .line 9
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    const-string v1, "viewModel"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 17
    .line 18
    invoke-virtual {p2, p0, v0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->F0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 22
    .line 23
    return-object p0
.end method

.method public static synthetic Y(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventActivity;->D0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y0(Lcom/android/calendar/event/CreateEventActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 25
    .line 26
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/android/calendar/event/CreateEventViewModel;->setCountDownSwitchStatus(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 33
    .line 34
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/android/calendar/event/CreateEventViewModel;->setAnniversarySwitchStatus(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 41
    .line 42
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/android/calendar/event/CreateEventViewModel;->setBirthdaySwitchStatus(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic Y1(Lcom/android/calendar/event/CreateEventActivity;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->X1(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Z(Lcom/android/calendar/event/CreateEventActivity;Lpc/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->N1(Lcom/android/calendar/event/CreateEventActivity;Lpc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Z0(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)V
    .locals 0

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
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->A1(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b0(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventActivity;->c1(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/android/calendar/event/CreateEventActivity;Lpc/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->h1(Lcom/android/calendar/event/CreateEventActivity;Lpc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c1(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->m1()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventActivity;->s:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/android/calendar/event/CreateEventActivity;->E:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventActivity;->x:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventActivity;->s:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/android/calendar/event/CreateEventActivity;->E:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->C1()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->t1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->D1()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/event/CreateEventActivity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->T0(Lcom/android/calendar/event/CreateEventActivity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d1(Lcom/android/calendar/event/CreateEventActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->M0()Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p0, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->F(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/inputmethod/InputMethodManager;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static synthetic e0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventActivity;->W0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lcom/android/calendar/event/CreateEventActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventActivity;->I0(Lcom/android/calendar/event/CreateEventActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->x1(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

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
    new-instance v1, Lcom/android/calendar/event/h0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/android/calendar/event/h0;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic h0(Lcom/android/calendar/event/CreateEventActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventActivity;->q1(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h1(Lcom/android/calendar/event/CreateEventActivity;Lpc/c;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventActivity;->q:Lpc/c;

    .line 7
    .line 8
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->M1()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->O1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic i0(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventActivity;->X0(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j0(Lcom/android/calendar/event/CreateEventActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/event/CreateEventActivity;->d1(Lcom/android/calendar/event/CreateEventActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final j1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f1202a1

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/coloros/calendar/widget/f0;->u(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static synthetic k0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventActivity;->S0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l0(Lcom/android/calendar/event/CreateEventActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventActivity;->R1(Lcom/android/calendar/event/CreateEventActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m0()Landroid/graphics/Rect;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/event/CreateEventActivity;->v1()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic n0(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->Z0(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->y1(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p0(Lcom/android/calendar/event/CreateEventActivity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->u1(Lcom/android/calendar/event/CreateEventActivity;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Landroidx/databinding/g;->a(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventActivity;->B:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventActivity;->D:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateEventBinding;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/ActivityCreateEventBinding;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->setViewModel(Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 45
    .line 46
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateEventBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventBinding;->rootView:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->R0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic q0(Lcom/android/calendar/event/CreateEventActivity;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/android/calendar/event/CreateEventActivity;->Q1(Lcom/android/calendar/event/CreateEventActivity;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final q1(Lcom/android/calendar/event/CreateEventActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Lcom/android/calendar/event/CreateEventActivity;Landroid/content/Intent;Landroid/os/Bundle;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventActivity;->S1(Lcom/android/calendar/event/CreateEventActivity;Landroid/content/Intent;Landroid/os/Bundle;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s0(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->J1(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final s1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->B1(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventActivity;->Q0(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final u1(Lcom/android/calendar/event/CreateEventActivity;Ljava/util/Map;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->updateReminderEnabled()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic v0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventActivity;->s1(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final v1()Landroid/graphics/Rect;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic w0(Lcom/android/calendar/event/CreateEventActivity;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventActivity;->k:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x0(Lcom/android/calendar/event/CreateEventActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final x1(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->g1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->finish()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final synthetic y0(Lcom/android/calendar/event/CreateEventActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final y1(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "it"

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
    move-result p1

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    const-string p1, "CreateEventActivity"

    .line 13
    .line 14
    const-string v0, "onSaveClick, save event"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 37
    .line 38
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->onSaveClick()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 45
    .line 46
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 53
    .line 54
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    sget-object v1, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/android/calendar/event/r5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    :goto_0
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 78
    .line 79
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->onSaveClick()V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public static final synthetic z0(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->p1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A1(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/android/calendar/event/y0;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/event/y0;-><init>(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final C0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->rlIntercept:Lcom/android/calendar/customviews/InterceptRelativeLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/event/z0;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lcom/android/calendar/event/z0;-><init>(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/InterceptRelativeLayout;->setListener(Lcom/android/calendar/customviews/InterceptRelativeLayout$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 9
    .line 10
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final E0(Z)Lcom/google/android/material/transition/platform/MaterialContainerTransform;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventActivity;->m:Lcom/coloros/support/ContainerTransformConfigurationHelper;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string p0, "mConfigurationHelper"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/coloros/support/ContainerTransformConfigurationHelper;->configure(Lcom/google/android/material/transition/platform/MaterialContainerTransform;Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final E1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/event/CreateEventActivity;->y:J

    .line 2
    .line 3
    return-void
.end method

.method public final F1(Landroid/view/inputmethod/InputMethodManager;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventActivity;->r:Landroid/view/inputmethod/InputMethodManager;

    .line 7
    .line 8
    return-void
.end method

.method public final G0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 15
    .line 16
    filled-new-array {v0, v1, v2, p0}, [Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x4

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    aget-object v1, p0, v0

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/view/View;->setActivated(Z)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method public final G1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventActivity;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final H0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->removeAllTabs()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/calendar/event/EventType;->values()[Lcom/android/calendar/event/EventType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const v6, 0x7f0d0333

    .line 22
    .line 23
    .line 24
    iget-object v7, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 25
    .line 26
    invoke-virtual {v5, v6, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const v6, 0x7f0a0a65

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/android/calendar/event/EventType;->getNameRes()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v6, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/coui/appcompat/tablayout/COUITabLayout;->newTab()Lcom/coui/appcompat/tablayout/COUITab;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6, v5}, Lcom/coui/appcompat/tablayout/COUITab;->setCustomView(Landroid/view/View;)Lcom/coui/appcompat/tablayout/COUITab;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4}, Lcom/android/calendar/event/EventType;->getType()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v5, v4}, Lcom/coui/appcompat/tablayout/COUITab;->setTag(Ljava/lang/Object;)Lcom/coui/appcompat/tablayout/COUITab;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/coui/appcompat/tablayout/COUITab;->updateTabView()Lcom/coui/appcompat/tablayout/COUITab;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/coui/appcompat/tablayout/COUITab;->getView()Lcom/coui/appcompat/tablayout/COUITabView;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/tablayout/COUITabView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/coui/appcompat/tablayout/COUITab;->getView()Lcom/coui/appcompat/tablayout/COUITabView;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Lcom/coui/appcompat/tablayout/COUITabLayout;->addTab(Lcom/coui/appcompat/tablayout/COUITab;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    return-void
.end method

.method public final H1(Lcom/coui/appcompat/tablayout/COUITab;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getCustomView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const v0, 0x7f0a0a65

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/widget/TextView;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, p1

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final I1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/event/u5;

    .line 2
    .line 3
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->createBelongBundle()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/android/calendar/event/s0;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/android/calendar/event/s0;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, p0, v1, v2}, Lcom/android/calendar/event/u5;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final J0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventActivity;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->B:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "CreateEventActivity"

    .line 6
    .line 7
    const-string v1, "content isn\'t initialized yet"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventActivity;->B:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 13
    .line 14
    return-object p0
.end method

.method public final K1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 9
    .line 10
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMClearNameEditViewFocus()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->M0()Landroid/view/inputmethod/InputMethodManager;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final L0()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventActivity;->s:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L1(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventActivity;->j1()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final M0()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventActivity;->r:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mInputManager"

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

.method public final M1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventActivity;->q:Lpc/c;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 13
    .line 14
    new-instance v2, Lcom/android/calendar/event/h1;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1}, Lcom/android/calendar/event/h1;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lpc/c;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final N0()Landroidx/activity/result/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventActivity;->z:Landroidx/activity/result/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O0()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventActivity;->E:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->q:Lpc/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpc/c;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lpc/c;->a()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Lpc/c;->j()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p0, v1, v2, v0, v3}, Lcom/coloros/calendar/widget/f0;->F(Landroid/content/Context;IILjava/util/List;Lcom/coloros/calendar/widget/bottomsheetdialog/l0;)Lcom/coloros/calendar/widget/bottomsheetdialog/g0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->p:Lcom/coloros/calendar/widget/bottomsheetdialog/g0;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final P0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setCreateEventStared(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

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
    new-instance v3, Lcom/android/calendar/event/CreateEventActivity$handleClickLocation$$inlined$injectFactory$1;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/event/CreateEventActivity$handleClickLocation$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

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
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "getSupportFragmentManager(...)"

    .line 108
    .line 109
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 113
    .line 114
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMAddress()Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 125
    .line 126
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 127
    .line 128
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventViewModel;->getMLocationAddress()Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 139
    .line 140
    new-instance v4, Lcom/android/calendar/event/l0;

    .line 141
    .line 142
    invoke-direct {v4, p0}, Lcom/android/calendar/event/l0;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->h(Landroidx/fragment/app/FragmentManager;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->r0()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final R0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->setViewStatus()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->w1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->H0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->b1(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 17
    .line 18
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    const-string v6, "viewModel"

    .line 21
    .line 22
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->N(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 31
    .line 32
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->A(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 41
    .line 42
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->G(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->K(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventActivity;->C:Landroid/os/Bundle;

    .line 54
    .line 55
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 56
    .line 57
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->M0()Landroid/view/inputmethod/InputMethodManager;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v2, p0

    .line 68
    move-object v4, p1

    .line 69
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->Q(Landroid/os/Bundle;Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Landroid/view/inputmethod/InputMethodManager;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 73
    .line 74
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 78
    .line 79
    iget-object p1, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 80
    .line 81
    const-string v1, "binding"

    .line 82
    .line 83
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCreateEventBinding;

    .line 87
    .line 88
    invoke-virtual {v0, v2, p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->T(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventBinding;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 92
    .line 93
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 97
    .line 98
    iget-object p1, v2, Lcom/android/calendar/event/CreateEventActivity;->C:Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-virtual {v0, v2, p0, v4, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->O(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 104
    .line 105
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 109
    .line 110
    invoke-virtual {v0, v2, p0, v4}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->L(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 114
    .line 115
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 119
    .line 120
    invoke-virtual {v0, v2, p0, v4}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->U(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Lcom/android/calendar/event/CreateEventActivity;->i1(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v2}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getNavigationBackgroundRes()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    new-instance v10, Lcom/android/calendar/event/m0;

    .line 139
    .line 140
    invoke-direct {v10, v4, v2}, Lcom/android/calendar/event/m0;-><init>(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, v2, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 144
    .line 145
    const/4 p1, 0x1

    .line 146
    new-array v11, p1, [Landroid/view/View;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    aput-object p0, v11, v1

    .line 150
    .line 151
    const/4 v12, 0x2

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    move-object v7, v2

    .line 155
    invoke-static/range {v7 .. v13}, Lcom/coloros/calendar/foundation/utillib/extension/f;->u(Landroid/app/Activity;IZLkotlin/jvm/functions/Function1;[Landroid/view/View;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 159
    .line 160
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 164
    .line 165
    invoke-virtual {v0, v2, p0, v4}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->F0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lcom/android/calendar/ui/main/hepler/r;->o:Lcom/android/calendar/ui/main/hepler/r$a;

    .line 169
    .line 170
    iget-object v0, v4, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->repeatTimeFl:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    const-string v1, "repeatTimeFl"

    .line 173
    .line 174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/hepler/r$a;->b(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    sget-object p0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_0

    .line 187
    .line 188
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 189
    .line 190
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_0

    .line 197
    .line 198
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_0

    .line 203
    .line 204
    iget-object p0, v2, Lcom/android/calendar/event/CreateEventActivity;->C:Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-virtual {v2, v4, p0}, Lcom/android/calendar/event/CreateEventActivity;->f1(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Landroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    :cond_0
    invoke-virtual {v2, v4}, Lcom/android/calendar/event/CreateEventActivity;->a1(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Lcom/android/calendar/event/CreateEventActivity;->V0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 213
    .line 214
    .line 215
    iget-object p0, v2, Lcom/android/calendar/event/CreateEventActivity;->C:Landroid/os/Bundle;

    .line 216
    .line 217
    if-eqz p0, :cond_1

    .line 218
    .line 219
    iget-object v0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 220
    .line 221
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v1, "edit_title"

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_1
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 237
    .line 238
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setMIsActivityStateChanged(Z)V

    .line 241
    .line 242
    .line 243
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 244
    .line 245
    iget-object p0, v4, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 246
    .line 247
    new-instance p1, Lcom/android/calendar/event/n0;

    .line 248
    .line 249
    invoke-direct {p1, v4}, Lcom/android/calendar/event/n0;-><init>(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    move-object p0, v0

    .line 266
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 267
    .line 268
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_3

    .line 280
    .line 281
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 282
    .line 283
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-nez p0, :cond_2

    .line 290
    .line 291
    iget-object p0, v4, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const v0, 0x7f1200c6

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_2
    iget-object p0, v4, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const v0, 0x7f120768

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_3
    iget-object p0, v4, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    const v0, 0x7f120114

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    :goto_1
    return-void
.end method

.method public final U1(Lcom/android/calendar/event/CreateEventActivity$c;Landroid/text/Editable;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "slp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "editable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "query"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/android/calendar/oppo/utils/i;->t(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24
    .line 25
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 26
    .line 27
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lcom/android/calendar/event/CreateEventActivity$updateDateTime$$inlined$injectFactory$1;

    .line 32
    .line 33
    invoke-direct {v4, v1, v2, v2}, Lcom/android/calendar/event/CreateEventActivity$updateDateTime$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "inject has error:"

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "Injector"

    .line 88
    .line 89
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    move-object v1, v2

    .line 99
    :cond_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->d()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v1, v3, v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object v1, v2

    .line 121
    :goto_1
    if-nez v1, :cond_3

    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->e()Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/4 v5, 0x0

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move v4, v5

    .line 149
    :goto_2
    const/4 v6, 0x2

    .line 150
    const/4 v7, 0x1

    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    :try_start_1
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    add-int/2addr v8, v7

    .line 162
    const/4 v9, 0x5

    .line 163
    invoke-virtual {v3, v9}, Ljava/util/Calendar;->get(I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-static {v4, v8, v9, v5}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->h(IIIZ)[I

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    aget v8, v4, v5

    .line 172
    .line 173
    aget v9, v4, v7

    .line 174
    .line 175
    sub-int/2addr v9, v7

    .line 176
    aget v4, v4, v6

    .line 177
    .line 178
    invoke-virtual {v3, v8, v9, v4}, Ljava/util/Calendar;->set(III)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 182
    .line 183
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    goto :goto_3

    .line 188
    :catchall_1
    move-exception v4

    .line 189
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 190
    .line 191
    invoke-static {v4}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :goto_3
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_5

    .line 204
    .line 205
    new-instance p0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string p1, "updateDateTime, lunarToSolar error and time: "

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const-string p1, "CreateEventActivity"

    .line 223
    .line 224
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_5
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 229
    .line 230
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getSlpCalendar()Ljava/util/Calendar;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_6

    .line 243
    .line 244
    move v1, v7

    .line 245
    goto :goto_4

    .line 246
    :cond_6
    move v1, v5

    .line 247
    :goto_4
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 248
    .line 249
    check-cast v4, Lcom/android/calendar/event/CreateEventViewModel;

    .line 250
    .line 251
    invoke-virtual {v4, v3}, Lcom/android/calendar/event/CreateEventViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    .line 252
    .line 253
    .line 254
    if-nez v1, :cond_7

    .line 255
    .line 256
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 257
    .line 258
    check-cast v4, Lcom/android/calendar/event/CreateEventViewModel;

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/android/calendar/event/CreateEventViewModel;->getMaxTime()J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    cmp-long v4, v8, v10

    .line 269
    .line 270
    if-ltz v4, :cond_8

    .line 271
    .line 272
    :cond_7
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v8

    .line 276
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 277
    .line 278
    check-cast v4, Lcom/android/calendar/event/CreateEventViewModel;

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/android/calendar/event/CreateEventViewModel;->getMinTime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v10

    .line 284
    cmp-long v4, v8, v10

    .line 285
    .line 286
    if-gez v4, :cond_9

    .line 287
    .line 288
    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 293
    .line 294
    check-cast p2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 295
    .line 296
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMaxTime()J

    .line 297
    .line 298
    .line 299
    move-result-wide p2

    .line 300
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    iget-object p3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 308
    .line 309
    check-cast p3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 310
    .line 311
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMinTime()J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    new-instance p3, Lcom/coloros/calendar/utils/o1$a;

    .line 323
    .line 324
    invoke-direct {p3, p0}, Lcom/coloros/calendar/utils/o1$a;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3}, Lcom/coloros/calendar/utils/o1$a;->b()Lcom/coloros/calendar/utils/o1$a;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const p2, 0x7f12029f

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p3, p0}, Lcom/coloros/calendar/utils/o1$a;->d(Ljava/lang/String;)Lcom/coloros/calendar/utils/o1$a;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/o1$a;->a()Lcom/coloros/calendar/utils/o1;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/o1;->c()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p3

    .line 370
    if-nez p3, :cond_a

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_a
    new-instance p3, Landroid/text/style/BackgroundColorSpan;

    .line 374
    .line 375
    const v4, 0x3e0f5c29    # 0.14f

    .line 376
    .line 377
    .line 378
    invoke-static {v4, v0}, Lcom/coloros/calendar/foundation/utillib/l;->i(FI)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-direct {p3, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 383
    .line 384
    .line 385
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 386
    .line 387
    check-cast v4, Lcom/android/calendar/event/CreateEventViewModel;

    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/android/calendar/event/CreateEventViewModel;->getTitleSpanList()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->c()I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->b()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    const/16 v9, 0x21

    .line 405
    .line 406
    invoke-interface {p2, p3, v4, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 407
    .line 408
    .line 409
    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    .line 410
    .line 411
    invoke-direct {p3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 415
    .line 416
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getTitleSpanList()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->c()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->b()I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    invoke-interface {p2, p3, v0, p1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 434
    .line 435
    .line 436
    iget-boolean p1, p0, Lcom/android/calendar/event/CreateEventActivity;->x:Z

    .line 437
    .line 438
    if-eqz p1, :cond_b

    .line 439
    .line 440
    if-nez v1, :cond_c

    .line 441
    .line 442
    :cond_b
    invoke-virtual {p0, v7}, Lcom/android/calendar/event/CreateEventActivity;->G0(Z)V

    .line 443
    .line 444
    .line 445
    :cond_c
    if-nez v1, :cond_d

    .line 446
    .line 447
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 448
    .line 449
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 450
    .line 451
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {p0, v3, v5, v6, v2}, Lcom/android/calendar/event/CreateEventViewModel;->onStartTimeChange$default(Lcom/android/calendar/event/CreateEventViewModel;Ljava/util/Calendar;ZILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_d
    :goto_5
    return-void
.end method

.method public final V0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    const-string v2, "viewModel"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->f0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 16
    .line 17
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditBelongCalendar()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/android/calendar/event/o0;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/android/calendar/event/o0;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMAddress()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/android/calendar/event/p0;

    .line 40
    .line 41
    invoke-direct {v1, p1, p0}, Lcom/android/calendar/event/p0;-><init>(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/android/calendar/event/CreateEventActivity$d;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lcom/android/calendar/event/CreateEventActivity$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 53
    .line 54
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getDefaultCalendarSetNotify()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/android/calendar/event/q0;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/event/q0;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/android/calendar/event/CreateEventActivity$d;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Lcom/android/calendar/event/CreateEventActivity$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v6, Lcom/android/calendar/event/CreateEventActivity$initContentViewObserve$4;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {v6, p0, p1, v0}, Lcom/android/calendar/event/CreateEventActivity$initContentViewObserve$4;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lkotlin/coroutines/e;)V

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 94
    .line 95
    new-instance v0, Lcom/android/calendar/event/r0;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/android/calendar/event/r0;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final V1(Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-gt v3, v0, :cond_5

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    move v5, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v5, v0

    .line 34
    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-gtz v5, :cond_1

    .line 45
    .line 46
    move v5, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v5, v2

    .line 49
    :goto_2
    if-nez v4, :cond_3

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    move v4, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-nez v5, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 65
    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDescription(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final W1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMReminderString()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 14
    .line 15
    const v1, 0x7f1206f8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v1, v0, 0x1

    .line 27
    .line 28
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 29
    .line 30
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Ly9/i;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/CustomSwitch;->setRowInteractive(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 68
    .line 69
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast p0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v0, p0}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final X1(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->setBeginOrEndTime(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->setBeginOrEndTime(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->W1()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Z1()V
    .locals 3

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
    const v1, 0x7f0a0afc

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const v1, 0x7f0a0064

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->m(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final a1(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->z1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b1(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setIsImeOptions(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/android/calendar/event/CreateEventActivity;->A:Lcom/android/calendar/event/CreateEventActivity$e;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 15
    .line 16
    new-instance v2, Lcom/android/calendar/event/w0;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/android/calendar/event/w0;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 25
    .line 26
    new-instance v2, Lcom/android/calendar/event/x0;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/android/calendar/event/x0;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 37
    .line 38
    const-string v3, "etEventTitle"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x258

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->r0(Landroid/widget/EditText;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 49
    .line 50
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x1

    .line 57
    const-string v3, "mMenuItemSave"

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->k:Landroid/view/MenuItem;

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v4

    .line 70
    :cond_0
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 74
    .line 75
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 82
    .line 83
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMOldEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_1
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 100
    .line 101
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 114
    .line 115
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    const-string v0, ""

    .line 130
    .line 131
    :cond_3
    iget-object v5, p0, Lcom/android/calendar/event/CreateEventActivity;->k:Landroid/view/MenuItem;

    .line 132
    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    move-object v4, v5

    .line 140
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-lez v0, :cond_5

    .line 145
    .line 146
    move v1, v2

    .line 147
    :cond_5
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->k:Landroid/view/MenuItem;

    .line 152
    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    move-object v4, v0

    .line 160
    :goto_1
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->C0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final e1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isLunar()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setIsLunar(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f1(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;->setMapDrag(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;->setLeftTop(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;->setRightTop(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f07088f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;->setRightBottom(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;->setLeftBottom(F)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51
    .line 52
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 53
    .line 54
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lcom/android/calendar/event/CreateEventActivity$initMapView$$inlined$injectFactory$1;

    .line 59
    .line 60
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/event/CreateEventActivity$initMapView$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v4, "inject has error:"

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "Injector"

    .line 115
    .line 116
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move-object v1, v0

    .line 127
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 132
    .line 133
    const-string v0, "mapViewLayout"

    .line 134
    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "CREATE_EVENT"

    .line 139
    .line 140
    invoke-interface {v1, p2, p0, p1, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->l(Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    const/4 p1, 0x1

    .line 144
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventActivity;->w:Z

    .line 145
    .line 146
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/event/g1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/event/g1;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventActivity;->r1(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getRootViewVisibleRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventActivity;->o:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Rect;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i1(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivArrowRepeat:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivArrowTimezone:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivArrowBelongCalendar:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivArrowReminder:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivArrowInviteCalendar:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0033

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public isNeedHideKeyBoard(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string p0, "ev"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "CreateEventActivity"

    .line 9
    .line 10
    const-string v1, "scrollAfterIKnowIt"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->scrollTo(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/coloros/calendar/utils/a;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->b(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowEmptyView()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-ne v3, v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v1, v2

    .line 38
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final l1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/event/CreateEventActivity;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m1()Z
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
    new-instance v3, Lcom/android/calendar/event/CreateEventActivity$isNlpOpen$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/event/CreateEventActivity$isNlpOpen$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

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
    const/4 v0, 0x1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    move v1, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v1, 0x0

    .line 87
    :goto_2
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 88
    .line 89
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    xor-int/2addr v2, v0

    .line 96
    and-int/2addr v1, v2

    .line 97
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 98
    .line 99
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsThirdAppInsert()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    xor-int/2addr v2, v0

    .line 106
    and-int/2addr v1, v2

    .line 107
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 108
    .line 109
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->isNlpValid()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    and-int/2addr v1, v2

    .line 116
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 117
    .line 118
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasTimeZoneChanged()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    xor-int/2addr p0, v0

    .line 125
    and-int/2addr p0, v1

    .line 126
    return p0
.end method

.method public final n1(I)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateEventBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventBinding;->rootView:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->getRootViewVisibleRect()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    new-array v0, v0, [I

    .line 39
    .line 40
    iget-object v1, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/collections/o;->w0([I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->getRootViewVisibleRect()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    sub-int/2addr v0, p0

    .line 63
    iget-object p0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public needSetTopMargin()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o1()V
    .locals 3

    .line 1
    const-string v0, "CreateEventActivity"

    .line 2
    .line 3
    const-string v1, "loadContentViewAsync, start load contentView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/android/calendar/event/CreateEventActivity$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/android/calendar/event/CreateEventActivity$a;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lc0/b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lc0/b;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const p0, 0x7f0d0034

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, p0, v2, v0}, Lc0/b;->a(ILandroid/view/ViewGroup;Lc0/b$e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_9

    .line 6
    .line 7
    if-eqz p3, :cond_9

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_8

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_7

    .line 14
    .line 15
    const/16 v0, 0x12

    .line 16
    .line 17
    if-eq p1, v0, :cond_6

    .line 18
    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    const/16 v0, 0x2719

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/android/calendar/event/CreateEventViewModel;->setMChangeEventAttendee(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string p2, "inviter_value"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_0
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 53
    .line 54
    check-cast p2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setInviterList(Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 60
    .line 61
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 62
    .line 63
    const-string p1, "too_many_people_known"

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-static {p3, p1, p2}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setMTooManyPeopleKnown(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_4
    const-string p2, "data"

    .line 84
    .line 85
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    iget-object p3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 94
    .line 95
    check-cast p3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 96
    .line 97
    invoke-virtual {p3, p2}, Lcom/android/calendar/event/CreateEventViewModel;->setBelongCalendarForActivityResult(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 98
    .line 99
    .line 100
    sget-object p3, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 101
    .line 102
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 103
    .line 104
    const-string v1, "viewModel"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 110
    .line 111
    invoke-virtual {p3, p0, v0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->F0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 115
    .line 116
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lcom/android/calendar/event/CreateEventViewModel;->setForceReminderViewShow(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string p2, "onActivityResult, REQUEST_BELONG_CALENDAR error: "

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string p1, "CreateEventActivity"

    .line 145
    .line 146
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 151
    .line 152
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 153
    .line 154
    const-string v0, "attendees_bean"

    .line 155
    .line 156
    invoke-static {p3, v0}, Lcom/coloros/calendar/utils/p0;->j(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.coloros.calendar.foundation.databasedaolib.entities.Attendee>"

    .line 161
    .line 162
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p3}, Lcom/android/calendar/event/CreateEventViewModel;->setMNewAddAttendeesList(Ljava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 169
    .line 170
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 171
    .line 172
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 173
    .line 174
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lea/j;->r()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    xor-int/2addr p1, p2

    .line 183
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setAttendees(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 188
    .line 189
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 190
    .line 191
    invoke-virtual {p0, p3}, Lcom/android/calendar/event/CreateEventViewModel;->setRepeatData(Landroid/content/Intent;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    const-string p1, "index"

    .line 196
    .line 197
    invoke-static {p3, p1, p2}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 202
    .line 203
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setTimezoneDataFromCalendar(I)V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->finish()V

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
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->Z1()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->k1()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 16
    .line 17
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    const-string v1, "viewModel"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 25
    .line 26
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 27
    .line 28
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-virtual {p1, p0, v0, v1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->D0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventActivity;->p:Lcom/coloros/calendar/widget/bottomsheetdialog/g0;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->w()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne p1, v2, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mUiSizeChangeHandle:Luc/g;

    .line 54
    .line 55
    invoke-virtual {p1}, Luc/g;->c()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventActivity;->p:Lcom/coloros/calendar/widget/bottomsheetdialog/g0;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->k()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventActivity;->q:Lpc/c;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->p:Lcom/coloros/calendar/widget/bottomsheetdialog/g0;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/g0;->P()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v0, 0x0

    .line 82
    :goto_1
    invoke-virtual {p1, v0}, Lpc/c;->m(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->M1()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->O1()V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->u:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventActivity;->F0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 22
    .line 23
    .line 24
    const v0, 0x1020002

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "shared_element_end_root"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/coloros/support/ColorContainerTransformSharedElementCallback;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/coloros/support/ColorContainerTransformSharedElementCallback;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/coloros/support/ContainerTransformConfigurationHelper;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/coloros/support/ContainerTransformConfigurationHelper;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->m:Lcom/coloros/support/ContainerTransformConfigurationHelper;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {p0, v1}, Lcom/android/calendar/event/CreateEventActivity;->E0(Z)Lcom/google/android/material/transition/platform/MaterialContainerTransform;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p0, v2}, Lcom/android/calendar/event/CreateEventActivity;->E0(Z)Lcom/google/android/material/transition/platform/MaterialContainerTransform;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v3}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mCallActionBarSelf:Z

    .line 76
    .line 77
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->o1()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v3, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iput-object v3, p0, Lcom/android/calendar/event/CreateEventActivity;->C:Landroid/os/Bundle;

    .line 94
    .line 95
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 96
    .line 97
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v5, "getIntent(...)"

    .line 104
    .line 105
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Lcom/android/calendar/event/CreateEventViewModel;->initData(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventActivity;->g1()V

    .line 112
    .line 113
    .line 114
    const-string v3, "input_method"

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v4, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 121
    .line 122
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Lcom/android/calendar/event/CreateEventActivity;->F1(Landroid/view/inputmethod/InputMethodManager;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->e1(Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 134
    .line 135
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsActivityStateChanged()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_2

    .line 142
    .line 143
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 144
    .line 145
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 146
    .line 147
    const/4 v4, 0x3

    .line 148
    invoke-static {v3, v0, v2, v4, v0}, Lcom/android/calendar/event/CreateEventViewModel;->initReminder$default(Lcom/android/calendar/event/CreateEventViewModel;Ljava/util/List;ZILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    new-instance v3, Lr5/c;

    .line 152
    .line 153
    invoke-direct {v3, p0}, Lr5/c;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lr5/c;->o()V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 160
    .line 161
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 162
    .line 163
    if-eqz p1, :cond_3

    .line 164
    .line 165
    move p1, v1

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move p1, v2

    .line 168
    :goto_1
    invoke-virtual {v3, p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->initTimeZone(Landroid/app/Activity;Z)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 172
    .line 173
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 174
    .line 175
    invoke-static {p1, v2, v1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->initRRule$default(Lcom/android/calendar/event/CreateEventViewModel;ZILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->k1()V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventActivity;->n:Lcom/android/calendar/event/RepeatTimeEventFragment;

    .line 182
    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lcom/android/calendar/event/RepeatTimeEventFragment;->setIKnowItListener(Lcom/android/calendar/event/EventTimeModel$b;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string v0, "enter_page_by_click"

    .line 193
    .line 194
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_5

    .line 199
    .line 200
    const-string p1, "1"

    .line 201
    .line 202
    const-string v0, "3"

    .line 203
    .line 204
    invoke-static {p0, p1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->j2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "onDestroy error: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "CreateEventActivity"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 57
    .line 58
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 68
    .line 69
    :try_start_1
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 70
    .line 71
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/android/calendar/event/CreateEventActivity$onDestroy$$inlined$injectFactory$1;

    .line 76
    .line 77
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/event/CreateEventActivity$onDestroy$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v4, "inject has error:"

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "Injector"

    .line 132
    .line 133
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    move-object v0, v1

    .line 143
    :cond_2
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    const-string v2, "CREATE_EVENT"

    .line 148
    .line 149
    invoke-interface {v0, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->e(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->s:Landroid/os/Handler;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->n:Lcom/android/calendar/event/RepeatTimeEventFragment;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/RepeatTimeEventFragment;->setIKnowItListener(Lcom/android/calendar/event/EventTimeModel$b;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->rlIntercept:Lcom/android/calendar/customviews/InterceptRelativeLayout;

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/InterceptRelativeLayout;->setListener(Lcom/android/calendar/customviews/InterceptRelativeLayout$a;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 184
    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    iget-object v2, p0, Lcom/android/calendar/event/CreateEventActivity;->A:Lcom/android/calendar/event/CreateEventActivity$e;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setOnSizeChangedListener(Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText$b;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-eqz p0, :cond_9

    .line 223
    .line 224
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 225
    .line 226
    if-eqz p0, :cond_9

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    sget-object p0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/v0;->t()V

    .line 234
    .line 235
    .line 236
    return-void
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
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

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
    new-instance v2, Lcom/android/calendar/event/CreateEventActivity$onPause$$inlined$injectFactory$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, v0}, Lcom/android/calendar/event/CreateEventActivity$onPause$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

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
    const-string p0, "CREATE_EVENT"

    .line 99
    .line 100
    invoke-interface {v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->onPause(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "inject has error:"

    .line 13
    .line 14
    const-string v2, "Injector"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 20
    .line 21
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22
    .line 23
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 24
    .line 25
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Lcom/android/calendar/event/CreateEventActivity$onResume$$inlined$injectFactory$1;

    .line 30
    .line 31
    invoke-direct {v5, v0, v3, v3}, Lcom/android/calendar/event/CreateEventActivity$onResume$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    move-object v0, v3

    .line 93
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const-string v4, "CREATE_EVENT"

    .line 98
    .line 99
    invoke-interface {v0, v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 103
    .line 104
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 105
    .line 106
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 107
    .line 108
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Lcom/android/calendar/event/CreateEventActivity$onResume$$inlined$injectFactory$2;

    .line 113
    .line 114
    invoke-direct {v5, v0, v3, v3}, Lcom/android/calendar/event/CreateEventActivity$onResume$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    goto :goto_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move-object v3, v0

    .line 177
    :goto_2
    check-cast v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 178
    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-string v0, "getApplication(...)"

    .line 186
    .line 187
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->init(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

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
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMAddress()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/io/Serializable;

    .line 22
    .line 23
    const-string v1, "ADDRESS_KEY"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 29
    .line 30
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMLocationAddress()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/io/Serializable;

    .line 41
    .line 42
    const-string v1, "LOCATION_ADDRESS_KEY"

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    .line 49
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isLunar()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v1, "IS_LUNAR"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 65
    .line 66
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "edit_title"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 82
    .line 83
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 95
    .line 96
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 97
    .line 98
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lcom/android/calendar/event/CreateEventActivity$onSaveInstanceState$$inlined$injectFactory$1;

    .line 103
    .line 104
    invoke-direct {v2, p0, v0, v0}, Lcom/android/calendar/event/CreateEventActivity$onSaveInstanceState$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_0

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v3, "inject has error:"

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v2, "Injector"

    .line 159
    .line 160
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    move-object v0, p0

    .line 171
    :goto_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 172
    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    const-string p0, "CREATE_EVENT"

    .line 176
    .line 177
    invoke-interface {v0, p1, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    return-void
.end method

.method public onTabReselected(Lcom/coui/appcompat/tablayout/COUITab;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/event/CreateEventActivity;->H1(Lcom/coui/appcompat/tablayout/COUITab;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/android/calendar/event/CreateEventActivity;->v:Z

    .line 9
    .line 10
    return-void
.end method

.method public onTabSelected(Lcom/coui/appcompat/tablayout/COUITab;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, p1, v1}, Lcom/android/calendar/event/CreateEventActivity;->H1(Lcom/coui/appcompat/tablayout/COUITab;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getPosition()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 21
    .line 22
    const-string v4, "roundCardRepeatLayout"

    .line 23
    .line 24
    const-string v5, "viewModel"

    .line 25
    .line 26
    if-eqz p1, :cond_8

    .line 27
    .line 28
    const v6, 0x7f070856

    .line 29
    .line 30
    .line 31
    if-eq p1, v1, :cond_6

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    if-eq p1, v7, :cond_4

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    if-eq p1, v7, :cond_2

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_2
    sget-object p1, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 42
    .line 43
    iget-object v7, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v7, Lcom/android/calendar/event/CreateEventViewModel;

    .line 49
    .line 50
    invoke-virtual {p1, p0, v7, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->Z(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->roundCardRepeatLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 54
    .line 55
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    float-to-int v3, v3

    .line 75
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 83
    .line 84
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_4
    sget-object p1, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 89
    .line 90
    iget-object v7, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 91
    .line 92
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v7, Lcom/android/calendar/event/CreateEventViewModel;

    .line 96
    .line 97
    invoke-virtual {p1, p0, v7, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->X(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->roundCardRepeatLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 101
    .line 102
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    float-to-int v3, v3

    .line 122
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 129
    .line 130
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_6
    sget-object p1, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 135
    .line 136
    iget-object v7, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 137
    .line 138
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v7, Lcom/android/calendar/event/CreateEventViewModel;

    .line 142
    .line 143
    invoke-virtual {p1, p0, v7, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->Y(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->roundCardRepeatLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 147
    .line 148
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    float-to-int v3, v3

    .line 168
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 175
    .line 176
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_8
    iget-object p1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 186
    .line 187
    iget-object v6, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 188
    .line 189
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v6, Lcom/android/calendar/event/CreateEventViewModel;

    .line 193
    .line 194
    invoke-virtual {p1, p0, v6, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->roundCardRepeatLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 198
    .line 199
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const v4, 0x7f07086f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    float-to-int v3, v3

    .line 222
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    iget-boolean p1, p0, Lcom/android/calendar/event/CreateEventActivity;->v:Z

    .line 228
    .line 229
    if-eqz p1, :cond_9

    .line 230
    .line 231
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 232
    .line 233
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->resetReminderText()V

    .line 236
    .line 237
    .line 238
    :cond_9
    iput-boolean v1, p0, Lcom/android/calendar/event/CreateEventActivity;->v:Z

    .line 239
    .line 240
    const/4 p1, 0x0

    .line 241
    invoke-static {p0, v2, v1, p1}, Lcom/android/calendar/event/CreateEventActivity;->Y1(Lcom/android/calendar/event/CreateEventActivity;ZILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 245
    .line 246
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setForceReminderViewShow(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    .line 253
    .line 254
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0
.end method

.method public onTabUnselected(Lcom/coui/appcompat/tablayout/COUITab;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/event/CreateEventActivity;->H1(Lcom/coui/appcompat/tablayout/COUITab;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFirstInt()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->setMIsFirstInt(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/android/calendar/event/c1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/android/calendar/event/c1;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0xc8

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final r1(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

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
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/android/calendar/event/CreateEventActivity;->y:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "pageSwitchHandle  interval: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "CreateEventActivity"

    .line 42
    .line 43
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0xfa

    .line 47
    .line 48
    cmp-long v4, v0, v2

    .line 49
    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    new-instance v4, Lcom/android/calendar/event/i0;

    .line 69
    .line 70
    invoke-direct {v4, p1}, Lcom/android/calendar/event/i0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    sub-long/2addr v2, v0

    .line 74
    invoke-virtual {p0, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 13

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v3, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$1;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct {v3, p0, v6}, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$1;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lkotlin/coroutines/e;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    new-instance v10, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$2;

    .line 33
    .line 34
    invoke-direct {v10, p0, v6}, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$2;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lkotlin/coroutines/e;)V

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$3;

    .line 52
    .line 53
    invoke-direct {v3, p0, v6}, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$3;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lkotlin/coroutines/e;)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    new-instance v10, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$4;

    .line 68
    .line 69
    invoke-direct {v10, p0, v6}, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$4;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lkotlin/coroutines/e;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v3, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$5;

    .line 84
    .line 85
    invoke-direct {v3, p0, v6}, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$5;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lkotlin/coroutines/e;)V

    .line 86
    .line 87
    .line 88
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-instance v10, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$6;

    .line 100
    .line 101
    invoke-direct {v10, p0, v6}, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$6;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lkotlin/coroutines/e;)V

    .line 102
    .line 103
    .line 104
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public setActivityBackground()V
    .locals 4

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
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const v2, 0x7f060897

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 80
    .line 81
    instance-of v0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    check-cast p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 p0, 0x0

    .line 89
    :goto_1
    if-eqz p0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/event/b1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/android/calendar/event/b1;-><init>(Lcom/android/calendar/event/CreateEventActivity;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventActivity;->r1(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/event/a1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/calendar/event/a1;-><init>(Lcom/android/calendar/event/CreateEventActivity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventActivity;->r1(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 9
    .line 10
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getTitleSpanList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v3, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventActivity;->G0(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final w1()V
    .locals 3

    .line 1
    const v0, 0x7f0a0064

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const v1, 0x7f12036c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0f000c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f0a018c

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/android/calendar/event/u0;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/android/calendar/event/u0;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->Z1()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f06024d

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f0a0786

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventActivity;->k:Landroid/view/MenuItem;

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    const-string v0, "mMenuItemSave"

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :cond_1
    new-instance v1, Lcom/android/calendar/event/v0;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/android/calendar/event/v0;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final z1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "beginTime"

    .line 8
    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v6, "endTime"

    .line 20
    .line 21
    invoke-static {v5, v6, v3, v4}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v8, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast v8, Lcom/android/calendar/event/CreateEventViewModel;

    .line 32
    .line 33
    invoke-virtual {v8, v1, v2}, Lcom/android/calendar/event/CreateEventViewModel;->getTimeZoneOffsetTime(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-virtual {v7, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    iget-object v10, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 46
    .line 47
    check-cast v10, Lcom/android/calendar/event/CreateEventViewModel;

    .line 48
    .line 49
    invoke-virtual {v10, v5, v6}, Lcom/android/calendar/event/CreateEventViewModel;->getTimeZoneOffsetTime(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    invoke-virtual {v7, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    cmp-long v8, v1, v5

    .line 61
    .line 62
    const-string v10, "CreateEventActivity"

    .line 63
    .line 64
    if-gtz v8, :cond_3

    .line 65
    .line 66
    sget v8, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 67
    .line 68
    if-gt v9, v8, :cond_3

    .line 69
    .line 70
    const/16 v8, 0x76e

    .line 71
    .line 72
    if-ge v7, v8, :cond_0

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const/16 v8, 0x32

    .line 79
    .line 80
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v12, Ljava/util/Formatter;

    .line 84
    .line 85
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-direct {v12, v7, v9}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 90
    .line 91
    .line 92
    cmp-long v9, v1, v3

    .line 93
    .line 94
    if-eqz v9, :cond_1

    .line 95
    .line 96
    const-string v9, "viewModelInitData, mBeginDataString and mBeginTimeString has been set"

    .line 97
    .line 98
    invoke-static {v10, v9}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v9, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 102
    .line 103
    check-cast v9, Lcom/android/calendar/event/CreateEventViewModel;

    .line 104
    .line 105
    invoke-virtual {v9, v1, v2}, Lcom/android/calendar/event/CreateEventViewModel;->getTimeZoneOffsetTime(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 110
    .line 111
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMBeginDataString()Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const/16 v17, 0x14

    .line 122
    .line 123
    move-wide v15, v13

    .line 124
    invoke-static/range {v11 .. v17}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJI)Ljava/util/Formatter;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Lkotlin/text/v;->m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 139
    .line 140
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMBeginTimeString()Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const/16 v17, 0x1

    .line 151
    .line 152
    invoke-static/range {v11 .. v17}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJI)Ljava/util/Formatter;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 166
    .line 167
    .line 168
    new-instance v12, Ljava/util/Formatter;

    .line 169
    .line 170
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v12, v1, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 175
    .line 176
    .line 177
    cmp-long v2, v5, v3

    .line 178
    .line 179
    if-eqz v2, :cond_2

    .line 180
    .line 181
    const-string v2, "viewModelInitData, mEndDataString and mEndTimeString has been set"

    .line 182
    .line 183
    invoke-static {v10, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 187
    .line 188
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 189
    .line 190
    invoke-virtual {v2, v5, v6}, Lcom/android/calendar/event/CreateEventViewModel;->getTimeZoneOffsetTime(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v13

    .line 194
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 195
    .line 196
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEndDataString()Landroidx/lifecycle/MutableLiveData;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    const/16 v17, 0x14

    .line 207
    .line 208
    move-wide v15, v13

    .line 209
    invoke-static/range {v11 .. v17}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJI)Ljava/util/Formatter;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lkotlin/text/v;->m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v0, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 224
    .line 225
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEndTimeString()Landroidx/lifecycle/MutableLiveData;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    const/16 v17, 0x1

    .line 236
    .line 237
    invoke-static/range {v11 .. v17}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJI)Ljava/util/Formatter;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_2
    return-void

    .line 249
    :cond_3
    :goto_0
    const-string v0, "setBeginAndEndTime, start time or end time have error"

    .line 250
    .line 251
    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method
