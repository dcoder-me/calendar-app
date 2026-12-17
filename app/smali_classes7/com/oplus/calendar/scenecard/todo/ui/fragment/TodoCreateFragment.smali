.class public final Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;
.super Lcom/oplus/calendar/scenecard/todo/ui/fragment/a;
.source "TodoCreateFragment.kt"

# interfaces
.implements Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00d8\u00012\u00020\u00012\u00020\u0002:\u0001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0017\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u0019\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J!\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ3\u0010 \u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00050\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!JW\u0010)\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\"2\u0006\u0010&\u001a\u00020\"2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00050\u001e2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00050\u001eH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0004J\u0017\u0010,\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008,\u0010-J!\u00100\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u00122\u0008\u0008\u0002\u0010/\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00080\u00101J)\u00103\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u00102\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00085\u0010\u0004J\u0017\u00107\u001a\u00020\u00052\u0006\u00106\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00087\u0010\nJ\u000f\u00108\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00088\u0010\u0004J\u000f\u00109\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00089\u0010\u0004J\u000f\u0010:\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0004J\u000f\u0010;\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0019\u0010?\u001a\u00020\u00052\u0008\u0010>\u001a\u0004\u0018\u00010=H\u0016\u00a2\u0006\u0004\u0008?\u0010@J-\u0010F\u001a\u0004\u0018\u00010E2\u0006\u0010B\u001a\u00020A2\u0008\u0010D\u001a\u0004\u0018\u00010C2\u0008\u0010>\u001a\u0004\u0018\u00010=H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u0019\u0010H\u001a\u00020\u00052\u0008\u0010>\u001a\u0004\u0018\u00010=H\u0016\u00a2\u0006\u0004\u0008H\u0010@J!\u0010J\u001a\u00020\u00052\u0006\u0010I\u001a\u00020E2\u0008\u0010>\u001a\u0004\u0018\u00010=H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008N\u0010\u0004J\u000f\u0010O\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008O\u0010\u0004J\u000f\u0010P\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008P\u0010\u0004J\r\u0010Q\u001a\u00020\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ\r\u0010S\u001a\u00020\u0005\u00a2\u0006\u0004\u0008S\u0010\u0004J\r\u0010T\u001a\u00020\u0007\u00a2\u0006\u0004\u0008T\u0010RJ\u001d\u0010W\u001a\u00020\u00052\u0006\u0010U\u001a\u00020\u00072\u0006\u0010V\u001a\u00020\u0007\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Y\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008Y\u0010\u0004J\r\u0010Z\u001a\u00020\u0005\u00a2\u0006\u0004\u0008Z\u0010\u0004J\r\u0010[\u001a\u00020\u0005\u00a2\u0006\u0004\u0008[\u0010\u0004J\u0017\u0010]\u001a\u00020\u00052\u0006\u0010\\\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008]\u0010\u0015J\u000f\u0010^\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008^\u0010\u0004J\u000f\u0010_\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008_\u0010\u0004J\u0019\u0010`\u001a\u00020\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008`\u0010aJ\u001d\u0010b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008b\u0010\u000fR$\u0010j\u001a\u0004\u0018\u00010c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010r\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010v\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0018\u0010z\u001a\u0004\u0018\u00010w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010~\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u001b\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0019\u0010\u0085\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0019\u0010\u0087\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0084\u0001R\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0019\u0010\u008e\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0019\u0010\u0090\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0084\u0001R\u0019\u0010\u0092\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0084\u0001R\u0019\u0010\u0094\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0084\u0001R\u001f\u0010\u0099\u0001\u001a\u00080\u0095\u0001j\u0003`\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0019\u0010\u009c\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0019\u0010\u009f\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0019\u0010\u00a1\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u0084\u0001R\u0019\u0010\u00a3\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u009b\u0001R\u001b\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u001c\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u0019\u0010\u00ac\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u0084\u0001R\'\u0010\u00b0\u0001\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00ad\u0001\u0010\u0084\u0001\u001a\u0005\u0008\u00ae\u0001\u0010R\"\u0005\u0008\u00af\u0001\u0010\nR\'\u0010\u00b4\u0001\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00b1\u0001\u0010\u0084\u0001\u001a\u0005\u0008\u00b2\u0001\u0010R\"\u0005\u0008\u00b3\u0001\u0010\nR\'\u0010\u00b8\u0001\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00b5\u0001\u0010\u0084\u0001\u001a\u0005\u0008\u00b6\u0001\u0010R\"\u0005\u0008\u00b7\u0001\u0010\nR\u0019\u0010\u00ba\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u0084\u0001R\u0019\u0010\u00bc\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u0084\u0001R\u0019\u0010\u00be\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u0084\u0001R\u0019\u0010\u00c0\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u0084\u0001R\u001c\u0010\u00c4\u0001\u001a\u0005\u0018\u00010\u00c1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u0018\u0010\u00c8\u0001\u001a\u00030\u00c5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u0017\u0010\u00cb\u0001\u001a\u00030\u00c9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008`\u0010\u00ca\u0001R\u0018\u0010\u00cd\u0001\u001a\u00030\u00c9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00ca\u0001R:\u0010\u00d4\u0001\u001a \u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u0012 \u00d0\u0001*\u000b\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00cf\u00010\u00cf\u00010\u00ce\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u00d1\u0001\u001a\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R\u001c\u0010\u00d7\u0001\u001a\u0005\u0018\u00010\u00d5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u00d6\u0001\u00a8\u0006\u00d9\u0001"
    }
    d2 = {
        "Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;",
        "Lcom/oplus/calendar/scenecard/todo/ui/fragment/a;",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$a;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "X0",
        "",
        "forceRemind",
        "p1",
        "(Z)V",
        "Landroid/content/Context;",
        "context",
        "forceRemindClick",
        "W0",
        "(Landroid/content/Context;Z)V",
        "H1",
        "G1",
        "",
        "lang",
        "l1",
        "(Ljava/lang/String;)V",
        "a1",
        "text",
        "",
        "time",
        "c1",
        "(Ljava/lang/String;Ljava/lang/Long;)V",
        "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
        "tempTodoItem",
        "Lkotlin/Function1;",
        "endBlock",
        "b1",
        "(Lcom/oplus/todotaskability/entity/TaskTodoEntity;ZLkotlin/jvm/functions/Function1;)V",
        "",
        "title",
        "msg",
        "positiveBtnRes",
        "negativeBtnRes",
        "positiveButtonClickListener",
        "negativeButtonClickListener",
        "A1",
        "(IIIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "J1",
        "v1",
        "(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V",
        "id",
        "exitNow",
        "t1",
        "(Ljava/lang/String;Z)V",
        "taskTodoEntity",
        "U0",
        "(Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V",
        "k1",
        "enable",
        "K1",
        "h1",
        "q1",
        "r1",
        "d0",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onViewStateRestored",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onAttach",
        "(Landroid/content/Context;)V",
        "onDetach",
        "onResume",
        "onStart",
        "Z0",
        "()Z",
        "g1",
        "n1",
        "saveContent",
        "isCancelAction",
        "o1",
        "(ZZ)V",
        "m1",
        "F1",
        "V0",
        "tag",
        "i1",
        "onPause",
        "onDestroyView",
        "G",
        "(Ljava/lang/Long;)V",
        "E1",
        "Landroid/widget/TextView;",
        "a",
        "Landroid/widget/TextView;",
        "getContent",
        "()Landroid/widget/TextView;",
        "setContent",
        "(Landroid/widget/TextView;)V",
        "content",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/TopFadingScrollView;",
        "b",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/TopFadingScrollView;",
        "scrollView",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "c",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "wave",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;",
        "d",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;",
        "inputContainer",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;",
        "f",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;",
        "inputController",
        "Lhl/a;",
        "g",
        "Lhl/a;",
        "speechServiceManager",
        "Lil/f;",
        "h",
        "Lil/f;",
        "animationHelper",
        "i",
        "Z",
        "confirmEnable",
        "j",
        "finishFromUser",
        "Landroid/text/TextWatcher;",
        "k",
        "Landroid/text/TextWatcher;",
        "heightWatcher",
        "l",
        "J",
        "startListenTime",
        "m",
        "hasUploadAlarmTimePoint",
        "n",
        "hasToast",
        "o",
        "hasToastMaxSize",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "p",
        "Ljava/lang/StringBuilder;",
        "totalContent",
        "q",
        "Ljava/lang/String;",
        "tempContent",
        "r",
        "I",
        "asrState",
        "s",
        "isPaused",
        "t",
        "currentTodoId",
        "u",
        "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
        "todoItem",
        "Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;",
        "v",
        "Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;",
        "viewModel",
        "w",
        "continueGrantPermission",
        "x",
        "getContinueAlarm",
        "setContinueAlarm",
        "continueAlarm",
        "y",
        "getContinueRequestPermission",
        "setContinueRequestPermission",
        "continueRequestPermission",
        "z",
        "getContinueBlockPermission",
        "setContinueBlockPermission",
        "continueBlockPermission",
        "A",
        "breakUpByPermission",
        "B",
        "denied",
        "C",
        "isExiting",
        "D",
        "isWaiting",
        "Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;",
        "E",
        "Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;",
        "binding",
        "Landroid/os/Handler;",
        "F",
        "Landroid/os/Handler;",
        "handler",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "stopWaitingCreateRunnable",
        "H",
        "delayCreateRunnable",
        "Landroidx/activity/result/c;",
        "",
        "kotlin.jvm.PlatformType",
        "Landroidx/activity/result/c;",
        "getRequestPermissions",
        "()Landroidx/activity/result/c;",
        "requestPermissions",
        "Landroid/app/Dialog;",
        "Landroid/app/Dialog;",
        "notificationPermissionTodoDialog",
        "K",
        "scenecard_ballPallExportApilevelallRelease"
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
.field public static final K:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

.field public final F:Landroid/os/Handler;

.field public final G:Ljava/lang/Runnable;

.field public final H:Ljava/lang/Runnable;

.field public final I:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Landroid/app/Dialog;

.field public a:Landroid/widget/TextView;

.field public b:Lcom/oplus/calendar/scenecard/todo/ui/view/TopFadingScrollView;

.field public c:Lcom/oplus/anim/EffectiveAnimationView;

.field public d:Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;

.field public f:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

.field public g:Lhl/a;

.field public h:Lil/f;

.field public i:Z

.field public j:Z

.field public k:Landroid/text/TextWatcher;

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/StringBuilder;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field public v:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->K:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->p:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->q:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->t:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->F:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/g;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/g;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->G:Ljava/lang/Runnable;

    .line 34
    .line 35
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/h;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/h;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->H:Ljava/lang/Runnable;

    .line 41
    .line 42
    new-instance v0, Lr/b;

    .line 43
    .line 44
    invoke-direct {v0}, Lr/b;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/oplus/calendar/scenecard/todo/ui/fragment/i;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/i;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "registerForActivityResult(...)"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->I:Landroidx/activity/result/c;

    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic A0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->f:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Lcom/oplus/calendar/scenecard/todo/ui/view/TopFadingScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->b:Lcom/oplus/calendar/scenecard/todo/ui/view/TopFadingScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final B1(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->G:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final C1(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->p:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final D1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final synthetic E0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->v:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->c:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic H0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic I0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->p1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final I1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->H1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic K0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic L0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic M0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic N0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic O0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic P0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Q0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic R0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->u:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic S0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic T0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->K1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->W0(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d1(Landroid/content/Context;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic e0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->f1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e1(Landroid/content/Context;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic f0(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->B1(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "TodoCreateFragment"

    .line 6
    .line 7
    const-string v1, "delayCreateRunnable  createTodo"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->a1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;Landroid/content/Context;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->x1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;Landroid/content/Context;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h0(Landroid/content/Context;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->e1(Landroid/content/Context;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i0(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->C1(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;Landroid/content/Context;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->z1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;Landroid/content/Context;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final j1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Lkotlin/w;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->j:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->G1()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic k0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->I1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->s1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Landroid/content/Context;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->d1(Landroid/content/Context;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->Y0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->D1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->j1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;Landroid/content/Context;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->y1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;Landroid/content/Context;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final q1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->g:Lhl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lhl/a;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->g:Lhl/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lhl/a;->g()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->f:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->w()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->k:Landroid/text/TextWatcher;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->r1()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic r0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;Landroid/content/Context;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->w1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;Landroid/content/Context;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->U0(Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final s1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->y:Z

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "granted isSuccess: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "TodoCreateFragment"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->J1()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->B:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->J1()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public static final synthetic t0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->t1(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic v0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic w0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->H:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final w1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;Landroid/content/Context;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    iput-boolean p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->x:Z

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/f;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/f;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p3, v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->b1(Lcom/oplus/todotaskability/entity/TaskTodoEntity;ZLkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final synthetic x0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->F:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final x1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;Landroid/content/Context;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->W0(Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final synthetic y0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final y1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;Landroid/content/Context;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    iput-boolean p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->x:Z

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/o;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/o;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p3, v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->b1(Lcom/oplus/todotaskability/entity/TaskTodoEntity;ZLkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final synthetic z0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final z1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;Landroid/content/Context;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->W0(Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final A1(IIIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "showBottomMsgDialog get context"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "TodoCreateFragment"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 35
    .line 36
    sget v2, Lzq/g;->COUIAlertDialog_Bottom_Tiny:I

    .line 37
    .line 38
    invoke-direct {v1, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/oplus/calendar/scenecard/todo/ui/fragment/c;

    .line 42
    .line 43
    invoke-direct {v2, p5, v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/c;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p3, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-instance p5, Lcom/oplus/calendar/scenecard/todo/ui/fragment/d;

    .line 51
    .line 52
    invoke-direct {p5, p6, v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/d;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p4, p5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const/16 p4, 0x50

    .line 60
    .line 61
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget p4, Lzq/g;->Animation_COUI_Dialog:I

    .line 66
    .line 67
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowAnimStyle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Lcom/oplus/calendar/scenecard/todo/ui/fragment/e;

    .line 84
    .line 85
    invoke-direct {p2, p0, p6, v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/e;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, -0x1

    .line 92
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    instance-of p3, p2, Lcom/coui/appcompat/button/COUIButton;

    .line 97
    .line 98
    const/4 p4, 0x0

    .line 99
    if-eqz p3, :cond_1

    .line 100
    .line 101
    check-cast p2, Lcom/coui/appcompat/button/COUIButton;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object p2, p4

    .line 105
    :goto_0
    if-eqz p2, :cond_2

    .line 106
    .line 107
    sget p3, Lrq/c;->couiColorPrimary:I

    .line 108
    .line 109
    invoke-static {v0, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    if-eqz p2, :cond_3

    .line 117
    .line 118
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    const/4 p0, -0x2

    .line 122
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    instance-of p1, p0, Lcom/coui/appcompat/button/COUIButton;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    move-object p4, p0

    .line 131
    check-cast p4, Lcom/coui/appcompat/button/COUIButton;

    .line 132
    .line 133
    :cond_4
    if-eqz p4, :cond_5

    .line 134
    .line 135
    const/high16 p0, -0x1000000

    .line 136
    .line 137
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_1
    return-void
.end method

.method public final E1(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->J:Landroid/app/Dialog;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    sget v1, Lqd/h;->notification_permission_title:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lqd/h;->notification_permission_content_todo:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lqd/h;->notification_permission_setting:I

    .line 41
    .line 42
    new-instance v2, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$f;

    .line 43
    .line 44
    invoke-direct {v2, p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$f;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v0, v1, v2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lqd/h;->notification_permission_cancel:I

    .line 53
    .line 54
    new-instance v2, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$g;

    .line 55
    .line 56
    invoke-direct {v2, p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$g;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->J:Landroid/app/Dialog;

    .line 72
    .line 73
    return-void
.end method

.method public final F1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->c:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [F

    .line 15
    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput v4, v3, v5

    .line 20
    .line 21
    const-string v4, "alpha"

    .line 22
    .line 23
    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E:Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;->ivWaveDefault:Landroid/widget/ImageView;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    new-array v3, v2, [F

    .line 36
    .line 37
    aput v1, v3, v5

    .line 38
    .line 39
    invoke-static {p0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 46
    .line 47
    .line 48
    const-wide/16 v3, 0xb4

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    new-array v3, v3, [Landroid/animation/Animator;

    .line 63
    .line 64
    aput-object v0, v3, v5

    .line 65
    .line 66
    aput-object p0, v3, v2

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public G(Ljava/lang/Long;)V
    .locals 2

    .line 1
    const-string v0, "TodoCreateFragment"

    .line 2
    .line 3
    const-string v1, "onAdd"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->d:Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->getHasTime()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->d:Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->b(Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->d:Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->c(Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->m:Z

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p1, v0}, Lcom/oplus/calendar/scenecard/utils/h;->g(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->m:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "requireContext(...)"

    .line 55
    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/oplus/calendar/scenecard/utils/h;->g(Landroid/content/Context;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final G1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->P()V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget-object p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;->a:Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;->j()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lgl/a;->a:Lgl/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/16 v0, 0xc

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final H1()V
    .locals 2

    .line 1
    const-string v0, "TodoCreateFragment"

    .line 2
    .line 3
    const-string v1, "stopWaitingCreate..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->C:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->D:Z

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->a1()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "stopWaitingCreate"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final J1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->u:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-string v2, "exit create with alarm"

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->s:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->t:Ljava/lang/String;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x2

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {p0, v0, v3, v1, v2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->u1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final K1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final U0(Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->l:J

    .line 6
    .line 7
    sub-long v5, v0, v2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :goto_0
    move v8, p0

    .line 23
    move-object v9, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-static/range {v4 .. v9}, Lcom/oplus/calendar/scenecard/utils/h;->e(Landroid/content/Context;JIILcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->c:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [F

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput v1, v3, v4

    .line 18
    .line 19
    const-string v1, "alpha"

    .line 20
    .line 21
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E:Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;->ivWaveDefault:Landroid/widget/ImageView;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    new-array v3, v2, [F

    .line 34
    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    aput v5, v3, v4

    .line 38
    .line 39
    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 46
    .line 47
    .line 48
    const-wide/16 v5, 0xb4

    .line 49
    .line 50
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    new-array v3, v3, [Landroid/animation/Animator;

    .line 63
    .line 64
    aput-object p0, v3, v4

    .line 65
    .line 66
    aput-object v0, v3, v2

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final W0(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    invoke-static {}, Ly9/i;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "TodoCreateFragment"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iput-boolean v3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->y:Z

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->I:Landroidx/activity/result/c;

    .line 21
    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lgl/a;->a:Lgl/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 p1, 0x9

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string v0, "still need continue if there are two permissions\uff0ccontinue overlay"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->z:Z

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E1(Landroid/content/Context;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lgl/a;->a:Lgl/a;

    .line 52
    .line 53
    invoke-virtual {p0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/16 p1, 0xa

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string p1, "granted success"

    .line 64
    .line 65
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->J1()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final X0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->t:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->D:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->A:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->y:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->z:Z

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v6, "checkCreateResult currentTodoId: "

    .line 17
    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "  isWaiting:"

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "  breakUpByPermission: "

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "  continueGrantPermission:"

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "  continueAlarm: "

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "TodoCreateFragment"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_0
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->u:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getForceReminder()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ne v2, v3, :cond_2

    .line 91
    .line 92
    move v2, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    move v2, v4

    .line 95
    :goto_1
    iget-boolean v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->y:Z

    .line 96
    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    iget-boolean v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->z:Z

    .line 102
    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    :cond_3
    iget-object v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E:Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    iget-object v5, v5, Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;->rlCreateRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    iget-boolean v7, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->A:Z

    .line 114
    .line 115
    if-nez v7, :cond_4

    .line 116
    .line 117
    move v7, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v7, v6

    .line 120
    :goto_2
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-boolean v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->B:Z

    .line 124
    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    const-string v0, "checkCanSaveWhenResume PERMISSION_DENIED"

    .line 128
    .line 129
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-boolean v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->B:Z

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->p1(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iget-object v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E:Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

    .line 139
    .line 140
    if-eqz v5, :cond_7

    .line 141
    .line 142
    iget-object v5, v5, Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;->rlCreateRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 143
    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_7
    const-string v5, "recheck permission"

    .line 150
    .line 151
    invoke-static {v1, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E:Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    iget-object v1, v1, Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;->rlCreateRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    new-instance v5, Lcom/oplus/calendar/scenecard/todo/ui/fragment/b;

    .line 163
    .line 164
    invoke-direct {v5, p0, v0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/b;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_3
    iput-boolean v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->y:Z

    .line 171
    .line 172
    iput-boolean v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->z:Z

    .line 173
    .line 174
    iput-boolean v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->A:Z

    .line 175
    .line 176
    iput-boolean v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->w:Z

    .line 177
    .line 178
    iput-boolean v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->x:Z

    .line 179
    .line 180
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->t:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_a

    .line 187
    .line 188
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->D:Z

    .line 189
    .line 190
    if-nez v0, :cond_a

    .line 191
    .line 192
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E:Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;->rlCreateRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 197
    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :cond_9
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->t:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0, v0, v3}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->t1(Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    :cond_a
    :goto_4
    return-void
.end method

.method public final Z0()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->w:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->D:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->A:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final a1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->p:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->q:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->p:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->q:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v0, ""

    .line 39
    .line 40
    :goto_1
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const-string v0, "empty content"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->d:Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->getHasTime()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v3, 0x1

    .line 62
    if-ne v1, v3, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->d:Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->getAlarmTime()Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_3
    invoke-virtual {p0, v0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->c1(Ljava/lang/String;Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final b1(Lcom/oplus/todotaskability/entity/TaskTodoEntity;ZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p2, 0x0

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v3, p0

    .line 35
    move-object v2, p1

    .line 36
    move-object v4, p3

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;-><init>(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    move-object v2, p2

    .line 45
    move-object v5, v0

    .line 46
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c1(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->A:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$a;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v2, v3}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$a;->b(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setContent(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v2, p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "UTC"

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setTimezone(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v2, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, p2}, Lcom/oplus/calendar/scenecard/utils/ExtendKt;->b(Landroid/content/Context;Ljava/lang/Long;)Ljava/util/Calendar;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lcom/oplus/calendar/scenecard/utils/ExtendKt;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setTimezone(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ne v5, v3, :cond_2

    .line 69
    .line 70
    move v5, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    move v5, v0

    .line 73
    :goto_1
    invoke-static {v4, v5, p1}, Lcom/oplus/calendar/scenecard/utils/ExtendKt;->a(Landroid/content/Context;ZLjava/util/Calendar;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v2, p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstart(Ljava/lang/Long;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    if-nez p2, :cond_3

    .line 85
    .line 86
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/fragment/k;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/k;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2, v0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->b1(Lcom/oplus/todotaskability/entity/TaskTodoEntity;ZLkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ne p1, v3, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_3
    move v3, v0

    .line 110
    :goto_4
    invoke-static {v3}, Lcom/oplus/calendar/scenecard/utils/j;->d(Z)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/fragment/l;

    .line 124
    .line 125
    invoke-direct {p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/l;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2, v0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->b1(Lcom/oplus/todotaskability/entity/TaskTodoEntity;ZLkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    invoke-virtual {v2}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->getReminders()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->getReminders()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p1, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->v1(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public d0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TodoCreateFragment"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g1()V
    .locals 2

    .line 1
    const-string v0, "TodoCreateFragment"

    .line 2
    .line 3
    const-string v1, "dismissBlockDialog"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->J:Landroid/app/Dialog;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final h1()V
    .locals 2

    .line 1
    const-string v0, "TodoCreateFragment"

    .line 2
    .line 3
    const-string v1, "endInput..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->g:Lhl/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "requireContext(...)"

    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lhl/a;->f(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final i1(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "exit create: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "TodoCreateFragment"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->D:Z

    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->h:Lil/f;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/j;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/j;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lil/f;->b(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p0, "animationHelper is null"

    .line 45
    .line 46
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final k1()V
    .locals 2

    .line 1
    const-string v0, "TodoCreateFragment"

    .line 2
    .line 3
    const-string v1, "exitCreateNow,breakUp"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->j:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->G1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l1(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lhl/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lhl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->g:Lhl/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2, p1}, Lhl/a;->b(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$b;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$b;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lhl/a;->c(Lun/b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lhl/a;->e()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->c:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setCacheComposition(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->c:Lcom/oplus/anim/EffectiveAnimationView;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final n1()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->r:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "needWaitAsr..."

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "TodoCreateFragment"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->r:I

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-lt p0, v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final o1(ZZ)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->r:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onLongPressUp, saveContent="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ",state="

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ",isBreakUp="

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "TodoCreateFragment"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->C:Z

    .line 45
    .line 46
    const-string p1, "onLongPressUp cancel create"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->v:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->B(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->r:I

    .line 67
    .line 68
    const/16 p2, 0x8

    .line 69
    .line 70
    if-lt p1, p2, :cond_1

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->C:Z

    .line 73
    .line 74
    const-string p1, "onLongPressUp ASR Error!"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i1(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    iget-wide v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->l:J

    .line 85
    .line 86
    sub-long/2addr p1, v2

    .line 87
    const-wide/16 v2, 0x3e8

    .line 88
    .line 89
    cmp-long p1, p1, v2

    .line 90
    .line 91
    if-gez p1, :cond_3

    .line 92
    .line 93
    iget-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i:Z

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    const-string p1, "onLongPressUp, duration invalidate return"

    .line 98
    .line 99
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p1, "duration < 1s"

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i1(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    sget p1, Lqd/h;->todo_speak_short:I

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void

    .line 124
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->V0()V

    .line 125
    .line 126
    .line 127
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->D:Z

    .line 128
    .line 129
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->F:Landroid/os/Handler;

    .line 130
    .line 131
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->G:Ljava/lang/Runnable;

    .line 132
    .line 133
    const-wide/16 v0, 0x1388

    .line 134
    .line 135
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v5, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    invoke-direct {v5, p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lkotlin/coroutines/e;)V

    .line 146
    .line 147
    .line 148
    const/4 v6, 0x3

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "TodoCreateFragment"

    .line 10
    .line 11
    const-string v1, "onAttach"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$c;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$c;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->h(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/o;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lgl/a;->a:Lgl/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 p1, 0xb

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 13
    .line 14
    invoke-direct {v0, p3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 15
    .line 16
    .line 17
    const-class p3, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->v:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 26
    .line 27
    :cond_0
    const/4 p3, 0x0

    .line 28
    invoke-static {p1, p2, p3}, Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E:Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget p3, Lqd/d;->tv_input_content:I

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/TextView;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object p1, p2

    .line 53
    :goto_0
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->a:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E:Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    sget p3, Lqd/d;->eav_input_title_wave:I

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/oplus/anim/EffectiveAnimationView;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object p1, p2

    .line 75
    :goto_1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->c:Lcom/oplus/anim/EffectiveAnimationView;

    .line 76
    .line 77
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 p3, 0x1

    .line 86
    if-ne p1, p3, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->c:Lcom/oplus/anim/EffectiveAnimationView;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    const/high16 p3, 0x43340000    # 180.0f

    .line 93
    .line 94
    invoke-virtual {p1, p3}, Landroid/view/View;->setRotationY(F)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E:Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    sget p3, Lqd/d;->fl_input_content:I

    .line 108
    .line 109
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object p1, p2

    .line 117
    :goto_2
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->d:Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E:Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    sget p3, Lqd/d;->sv_input_content:I

    .line 130
    .line 131
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/oplus/calendar/scenecard/todo/ui/view/TopFadingScrollView;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object p1, p2

    .line 139
    :goto_3
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->b:Lcom/oplus/calendar/scenecard/todo/ui/view/TopFadingScrollView;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->m1()V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E:Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

    .line 145
    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_6
    return-object p2
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/a;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->q1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->F:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->H:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->F:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->G:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->g:Lhl/a;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lhl/a;->d(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const-string p0, "TodoCreateFragment"

    .line 5
    .line 6
    const-string v0, "onDetach"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/a;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->s:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->h:Lil/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lil/f;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->D:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->j:Z

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "onPause: isWaiting="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ",finishFromUser="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "TodoCreateFragment"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->D:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string p0, "onPause: isWaiting"

    .line 53
    .line 54
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->q1()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->F:Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->H:Ljava/lang/Runnable;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string p0, "onPause: hasCallbacks"

    .line 72
    .line 73
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->A:Z

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->j:Z

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->G1()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->v:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->B(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/a;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->s:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->X0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TodoCreateFragment"

    .line 5
    .line 6
    const-string v1, "onStart"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->A:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->t:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E:Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateFragmentBinding;->rlCreateRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/text/method/ScrollingMovementMethod;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->a:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->a:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/oplus/calendar/scenecard/utils/n;->a:Lcom/oplus/calendar/scenecard/utils/n;

    .line 40
    .line 41
    const/16 v3, 0x3e8

    .line 42
    .line 43
    invoke-virtual {v2, v1, v3}, Lcom/oplus/calendar/scenecard/utils/n;->b(Landroid/widget/TextView;I)Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v1, p2

    .line 51
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    :cond_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_2
    new-instance v0, Lil/f;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "requireContext(...)"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-direct {v0, v1, p1}, Lil/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lil/f;->c()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->h:Lil/f;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const-string v0, "language"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object p1, p2

    .line 104
    :goto_3
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->a:Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    new-instance p2, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v3, "<get-lifecycle>(...)"

    .line 122
    .line 123
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-direct {p2, v1, v0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;-><init>(Landroid/content/Context;Landroid/widget/TextView;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->f:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 134
    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    invoke-virtual {p2, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->U(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$a;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onViewCreated$4$1;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onViewCreated$4$1;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->W(Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->X(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->a:Landroid/widget/TextView;

    .line 152
    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;

    .line 156
    .line 157
    invoke-direct {v0, p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/widget/TextView;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->k:Landroid/text/TextWatcher;

    .line 164
    .line 165
    :cond_6
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->l1(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string p1, "recreate stop"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final p1(Z)V
    .locals 2

    .line 1
    const-string v0, "TodoCreateFragment"

    .line 2
    .line 3
    const-string v1, "checkCanSaveWhenResume PERMISSION_DENIED"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v1, Lqd/h;->permission_alarm_toast:I

    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget v1, Lqd/h;->permission_notification_toast:I

    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->J1()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final r1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->c:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->removeAllAnimatorListeners()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->c:Lcom/oplus/anim/EffectiveAnimationView;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final t1(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "TodoCreateFragment"

    .line 2
    .line 3
    const-string v1, "setTodoResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 9
    .line 10
    const-string v2, "create_id"

    .line 11
    .line 12
    const-string v3, "new_id"

    .line 13
    .line 14
    invoke-static {v3, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroidx/core/os/c;->b([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, v2, p1}, Landroidx/fragment/app/x;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "set Result err not "

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->k1()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {p0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i1(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method

.method public final v1(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->D:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->x:Z

    .line 12
    .line 13
    sget v3, Lqd/h;->open_alarm_title:I

    .line 14
    .line 15
    sget v4, Lqd/h;->open_alarm_des:I

    .line 16
    .line 17
    sget v5, Lqd/h;->open_button:I

    .line 18
    .line 19
    sget v6, Lqd/h;->close_button:I

    .line 20
    .line 21
    new-instance v7, Lcom/oplus/calendar/scenecard/todo/ui/fragment/m;

    .line 22
    .line 23
    invoke-direct {v7, p0, p1, v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/m;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lcom/oplus/calendar/scenecard/todo/ui/fragment/n;

    .line 27
    .line 28
    invoke-direct {v8, p0, p1, v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/n;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    move-object v2, p0

    .line 32
    invoke-virtual/range {v2 .. v8}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->A1(IIIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lgl/a;->a:Lgl/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 p1, 0x8

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
