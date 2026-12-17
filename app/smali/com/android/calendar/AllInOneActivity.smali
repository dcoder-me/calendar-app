.class public final Lcom/android/calendar/AllInOneActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "AllInOneActivity.kt"

# interfaces
.implements Lcom/android/calendar/ui/main/a$b;
.implements Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;
.implements Lcom/coloros/calendar/foundation/utillib/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/AllInOneActivity$a;,
        Lcom/android/calendar/AllInOneActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityMainBinding;",
        "Lcom/android/calendar/ui/main/MainActivityViewModel;",
        ">;",
        "Lcom/android/calendar/ui/main/a$b;",
        "Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;",
        "Lcom/coloros/calendar/foundation/utillib/c0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0008\u000e*\u0008\u00c1\u0002\u00c4\u0002\u00d1\u0002\u0080\u0003\u0008\u0007\u0018\u0000 \u008a\u00032\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0004\u008b\u0003\u008c\u0003B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u000f\u0010\u0011\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u000f\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u000f\u0010\u0013\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u000f\u0010\u0014\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0008J\u000f\u0010\u0015\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J\u0017\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u000f\u0010\u001b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u000f\u0010\u001c\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0008J\u000f\u0010\u001d\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0008J\u000f\u0010\u001e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0008J\u000f\u0010\u001f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J\u000f\u0010 \u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0008J\u000f\u0010!\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0008J\u000f\u0010\"\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0008J\u000f\u0010#\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008#\u0010\u0008J\u0017\u0010%\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0019J\'\u0010)\u001a\u00020\t2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020&2\u0006\u0010$\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0008J#\u00100\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00082\u0010\u0008J\u000f\u00103\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00083\u0010\u0008J\u0019\u00104\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0019\u00106\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u00086\u00105J\u0019\u00107\u001a\u00020&2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0019\u00109\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u00089\u00105J\u0019\u0010:\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u0008:\u00105J\u000f\u0010;\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0008J\u000f\u0010<\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0008J\u000f\u0010=\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0008J\u000f\u0010>\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0008J\u000f\u0010?\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0008J\u000f\u0010@\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008@\u0010\u0008J\u000f\u0010A\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008A\u0010\u0008J+\u0010E\u001a\u00020\t2\u0008\u0010C\u001a\u0004\u0018\u00010B2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010D\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008G\u0010\u0008J\u000f\u0010H\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008H\u0010\u0008J\u000f\u0010I\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008I\u0010\u0008J\u0019\u0010J\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u0008J\u00105J\u000f\u0010K\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008K\u0010\u0008J\u000f\u0010L\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008L\u0010\u0008J\u000f\u0010M\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008M\u0010\u0008J\u000f\u0010N\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008N\u0010\u0008J\u000f\u0010O\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008O\u0010\u0008J\u000f\u0010P\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008P\u0010\u0008J\u000f\u0010Q\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008Q\u0010\u0008J\u000f\u0010R\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008R\u0010\u0008J\u000f\u0010S\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008S\u0010\u0008J\u000f\u0010T\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008T\u0010\u0008J\u000f\u0010U\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008U\u0010\u0008J\u0017\u0010W\u001a\u00020\t2\u0006\u0010V\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008W\u0010\u0019J\u0019\u0010Z\u001a\u00020\t2\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010\\\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0008J\u000f\u0010]\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008]\u0010\u0008J\u0019\u0010^\u001a\u00020\u00162\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u0019\u0010`\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u0008`\u00105J\u000f\u0010a\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008a\u0010\u0008J\u0019\u0010b\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u0008b\u00105J\u0019\u0010c\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u0008c\u00105J\u0019\u0010d\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u0008d\u00105J\u0017\u0010e\u001a\u00020\t2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008e\u00105J\u0017\u0010h\u001a\u00020\t2\u0006\u0010g\u001a\u00020fH\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u0017\u0010k\u001a\u00020\t2\u0006\u0010j\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008k\u0010\u0019J\u000f\u0010l\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008l\u0010\u0008J\u000f\u0010m\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008m\u0010\u0008J\u000f\u0010n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008n\u0010\u0008J\u000f\u0010o\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008o\u0010\u0008J\u0017\u0010r\u001a\u00020\t2\u0006\u0010q\u001a\u00020pH\u0002\u00a2\u0006\u0004\u0008r\u0010sJ\u000f\u0010t\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008t\u0010\u0008J\u000f\u0010u\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\u000f\u0010w\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008w\u0010\u0008J\u000f\u0010x\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008x\u0010vJ\u0019\u0010y\u001a\u00020&2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008y\u0010zJ\u0019\u0010{\u001a\u00020\t2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0014\u00a2\u0006\u0004\u0008{\u0010|J \u0010\u007f\u001a\u00020\t2\u0006\u0010x\u001a\u00020\u00162\u0006\u0010~\u001a\u00020}H\u0016\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u001a\u0010\u0081\u0001\u001a\u00020\t2\u0006\u0010~\u001a\u00020}H\u0016\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u001e\u0010\u0085\u0001\u001a\u00020\u00162\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u0001H\u0016\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J#\u0010\u008a\u0001\u001a\u00020\t2\u000f\u0010\u0089\u0001\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u0087\u0001H\u0016\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u0013\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u0001\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0011\u0010\u008f\u0001\u001a\u00020\tH\u0014\u00a2\u0006\u0005\u0008\u008f\u0001\u0010\u0008J\u001b\u0010\u0091\u0001\u001a\u00020\t2\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u001b\u0010\u0093\u0001\u001a\u00020\t2\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0092\u0001J\u000f\u0010\u0094\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u0094\u0001\u0010\u0008J\u0011\u0010\u0095\u0001\u001a\u00020\tH\u0014\u00a2\u0006\u0005\u0008\u0095\u0001\u0010\u0008J\u0019\u0010\u0097\u0001\u001a\u00020\t2\u0007\u0010\u0096\u0001\u001a\u00020&\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J-\u0010\u0099\u0001\u001a\u00020\t2\u0008\u0010C\u001a\u0004\u0018\u00010B2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010$\u001a\u00020\u0016H\u0007\u00a2\u0006\u0005\u0008\u0099\u0001\u0010FJ\u000f\u0010\u009a\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u009a\u0001\u0010\u0008J\u000f\u0010\u009b\u0001\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u009b\u0001\u0010vJ\u001b\u0010\u009c\u0001\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0014\u00a2\u0006\u0005\u0008\u009c\u0001\u00105J\u001a\u0010\u009e\u0001\u001a\u00020\t2\u0007\u0010\u009d\u0001\u001a\u00020BH\u0014\u00a2\u0006\u0005\u0008\u009e\u0001\u0010|J\u0011\u0010\u009f\u0001\u001a\u00020\tH\u0007\u00a2\u0006\u0005\u0008\u009f\u0001\u0010\u0008J\u0011\u0010\u00a0\u0001\u001a\u00020\tH\u0014\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010\u0008J\u000f\u0010\u00a1\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00a1\u0001\u0010\u0008J\u0011\u0010\u00a2\u0001\u001a\u00020\tH\u0014\u00a2\u0006\u0005\u0008\u00a2\u0001\u0010\u0008J7\u0010\u00a8\u0001\u001a\u00020\t2\u0007\u0010\u00a3\u0001\u001a\u00020&2\u0010\u0010\u00a5\u0001\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020X0\u00a4\u00012\u0008\u0010\u00a7\u0001\u001a\u00030\u00a6\u0001H\u0016\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J%\u0010\u00ad\u0001\u001a\u00020\t2\u0008\u0010\u00ab\u0001\u001a\u00030\u00aa\u00012\u0007\u0010\u00ac\u0001\u001a\u00020\u0016H\u0016\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001J\u0011\u0010\u00af\u0001\u001a\u00020\tH\u0014\u00a2\u0006\u0005\u0008\u00af\u0001\u0010\u0008J\u0011\u0010\u00b0\u0001\u001a\u00020\tH\u0016\u00a2\u0006\u0005\u0008\u00b0\u0001\u0010\u0008J\u0011\u0010\u00b1\u0001\u001a\u00020\tH\u0016\u00a2\u0006\u0005\u0008\u00b1\u0001\u0010\u0008J$\u0010\u00b4\u0001\u001a\u00020\t2\u0010\u0010\u00b3\u0001\u001a\u000b\u0012\u0004\u0012\u00020X\u0018\u00010\u00b2\u0001H\u0016\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001J&\u0010\u00b7\u0001\u001a\u00020\t2\u0012\u0010\u00b3\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010X\u0018\u00010\u00b6\u0001H\u0016\u00a2\u0006\u0006\u0008\u00b7\u0001\u0010\u00b5\u0001J\u000f\u0010\u00b8\u0001\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u00b8\u0001\u0010vJ\'\u0010\u00bc\u0001\u001a\u00020\u00162\u0007\u0010\u00b9\u0001\u001a\u00020&2\n\u0010\u00bb\u0001\u001a\u0005\u0018\u00010\u00ba\u0001H\u0016\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001J&\u0010\u00c2\u0001\u001a\u00020\t2\u0008\u0010\u00bf\u0001\u001a\u00030\u00be\u00012\u0008\u0010\u00c1\u0001\u001a\u00030\u00c0\u0001H\u0016\u00a2\u0006\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001J\u001b\u0010\u00c4\u0001\u001a\u00020\t2\u0007\u0010\u00bf\u0001\u001a\u00020&H\u0016\u00a2\u0006\u0006\u0008\u00c4\u0001\u0010\u0098\u0001J\u001b\u0010\u00c5\u0001\u001a\u00020\t2\u0007\u0010\u00bf\u0001\u001a\u00020&H\u0016\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u0098\u0001J\u001b\u0010\u00c6\u0001\u001a\u00020\t2\u0007\u0010\u00bf\u0001\u001a\u00020&H\u0016\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u0098\u0001J\u0014\u0010\u00c7\u0001\u001a\u0004\u0018\u00010XH\u0007\u00a2\u0006\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001J\u0011\u0010\u00c9\u0001\u001a\u00020\tH\u0007\u00a2\u0006\u0005\u0008\u00c9\u0001\u0010\u0008J\u000f\u0010\u00ca\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00ca\u0001\u0010\u0008J\u001e\u0010\u00cb\u0001\u001a\u00020\u00162\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u0001H\u0016\u00a2\u0006\u0006\u0008\u00cb\u0001\u0010\u0086\u0001J/\u0010\u00ce\u0001\u001a\u00020\t2\u0007\u0010\u00a3\u0001\u001a\u00020&2\u0007\u0010\u00cc\u0001\u001a\u00020&2\t\u0010\u00cd\u0001\u001a\u0004\u0018\u00010,H\u0014\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001J\u000f\u0010\u00d0\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00d0\u0001\u0010\u0008J\'\u0010\u00d1\u0001\u001a\u00020\u00162\u0007\u0010\u00b9\u0001\u001a\u00020&2\n\u0010\u00bb\u0001\u001a\u0005\u0018\u00010\u00ba\u0001H\u0016\u00a2\u0006\u0006\u0008\u00d1\u0001\u0010\u00bd\u0001J\u0012\u0010\u00d2\u0001\u001a\u00020&H\u0014\u00a2\u0006\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001J\u0012\u0010\u00d4\u0001\u001a\u00020&H\u0014\u00a2\u0006\u0006\u0008\u00d4\u0001\u0010\u00d3\u0001J\u001c\u0010\u00d7\u0001\u001a\u00020\t2\u0008\u0010\u00d6\u0001\u001a\u00030\u00d5\u0001H\u0016\u00a2\u0006\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001J\u001c\u0010\u00d9\u0001\u001a\u00020\t2\u0008\u0010\u00d6\u0001\u001a\u00030\u00d5\u0001H\u0016\u00a2\u0006\u0006\u0008\u00d9\u0001\u0010\u00d8\u0001J\u001f\u0010\u00db\u0001\u001a\u0005\u0018\u00010\u00da\u00012\u0008\u0010\u00d6\u0001\u001a\u00030\u00d5\u0001H\u0016\u00a2\u0006\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R\u001c\u0010\u00e0\u0001\u001a\u0005\u0018\u00010\u00dd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0001\u0010\u00df\u0001R\u001c\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00e1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R\u001c\u0010\u00e8\u0001\u001a\u0005\u0018\u00010\u00e5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u0019\u0010\u00eb\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001R\u0019\u0010\u00ed\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00ea\u0001R\u0019\u0010\u00ef\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ea\u0001R*\u0010\u00f7\u0001\u001a\u00030\u00f0\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001\u001a\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001\"\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R\u0019\u0010\u00f9\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00ea\u0001R\u0019\u0010\u00fb\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0001\u0010\u00ea\u0001R*\u0010\u0083\u0002\u001a\u00030\u00fc\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001\u001a\u0006\u0008\u00ff\u0001\u0010\u0080\u0002\"\u0006\u0008\u0081\u0002\u0010\u0082\u0002R,\u0010\u008b\u0002\u001a\u0005\u0018\u00010\u0084\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0085\u0002\u0010\u0086\u0002\u001a\u0006\u0008\u0087\u0002\u0010\u0088\u0002\"\u0006\u0008\u0089\u0002\u0010\u008a\u0002R*\u0010\u0093\u0002\u001a\u00030\u008c\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008d\u0002\u0010\u008e\u0002\u001a\u0006\u0008\u008f\u0002\u0010\u0090\u0002\"\u0006\u0008\u0091\u0002\u0010\u0092\u0002R*\u0010\u009b\u0002\u001a\u00030\u0094\u00028\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u0095\u0002\u0010\u0096\u0002\u001a\u0006\u0008\u0097\u0002\u0010\u0098\u0002\"\u0006\u0008\u0099\u0002\u0010\u009a\u0002R\u001c\u0010\u009d\u0002\u001a\u0005\u0018\u00010\u0094\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0002\u0010\u0096\u0002R\u001c\u0010\u00a1\u0002\u001a\u0005\u0018\u00010\u009e\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0002\u0010\u00a0\u0002R\u001b\u0010\u00a4\u0002\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002R)\u0010\u00a9\u0002\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002\u001a\u0006\u0008\u00a7\u0002\u0010\u00d3\u0001\"\u0006\u0008\u00a8\u0002\u0010\u0098\u0001R\u0019\u0010\u00ac\u0002\u001a\u00020f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0002\u0010\u00ab\u0002R(\u0010\u00b1\u0002\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00ad\u0002\u0010\u00ab\u0002\u001a\u0006\u0008\u00ae\u0002\u0010\u00af\u0002\"\u0005\u0008\u00b0\u0002\u0010iR\u001c\u0010\u00b4\u0002\u001a\u0005\u0018\u00010\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0002\u0010\u00b3\u0002R\u0019\u0010\u00b6\u0002\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0002\u0010\u00ea\u0001R\u0019\u0010\u00b8\u0002\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0002\u0010\u00ea\u0001R\u001a\u0010\u00bc\u0002\u001a\u00030\u00b9\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0002\u0010\u00bb\u0002R\u0018\u0010\u00c0\u0002\u001a\u00030\u00bd\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0002\u0010\u00bf\u0002R\u0018\u0010\u00c3\u0002\u001a\u00030\u00c1\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0002\u0010\u00c2\u0002R\u0018\u0010\u00c6\u0002\u001a\u00030\u00c4\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0002\u0010\u00c5\u0002R\u001c\u0010\u00ca\u0002\u001a\u0005\u0018\u00010\u00c7\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0002\u0010\u00c9\u0002R\u0019\u0010\u00cc\u0002\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0002\u0010\u00ea\u0001R\u0019\u0010\u00ce\u0002\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0002\u0010\u00ea\u0001R\u0019\u0010\u00d0\u0002\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0002\u0010\u00ea\u0001R\u0018\u0010\u00d4\u0002\u001a\u00030\u00d1\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0002\u0010\u00d3\u0002R\u0019\u0010\u00d6\u0002\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0002\u0010\u00a6\u0002R\u0019\u0010\u00d8\u0002\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0002\u0010\u00a6\u0002R*\u0010\u00df\u0002\u001a\u00030\u00d9\u00028\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u0094\u0001\u0010\u00da\u0002\u001a\u0006\u0008\u00db\u0002\u0010\u00dc\u0002\"\u0006\u0008\u00dd\u0002\u0010\u00de\u0002R\u001a\u0010\u00e3\u0002\u001a\u00030\u00e0\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0002\u0010\u00e2\u0002R\u001a\u0010\u00e6\u0002\u001a\u00030\u00e4\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00e5\u0002R\u0019\u0010\u00e8\u0002\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0002\u0010\u00ea\u0001R\u0019\u0010\u00ea\u0002\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e9\u0002\u0010\u00ea\u0001R\u001a\u0010\u00ee\u0002\u001a\u00030\u00eb\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0002\u0010\u00ed\u0002R\u0018\u0010\u00f2\u0002\u001a\u00030\u00ef\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f0\u0002\u0010\u00f1\u0002R\u0018\u0010\u00f4\u0002\u001a\u00030\u00ef\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0002\u0010\u00f1\u0002R\u0018\u0010\u00f7\u0002\u001a\u00030\u00f5\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00f6\u0002R\u0018\u0010\u00f9\u0002\u001a\u00030\u00f5\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0002\u0010\u00f6\u0002R\u0019\u0010\u00fb\u0002\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0002\u0010\u00ea\u0001R\u0019\u0010\u00fd\u0002\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fc\u0002\u0010\u00a6\u0002R\u0019\u0010\u00ff\u0002\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fe\u0002\u0010\u00ea\u0001R\u001a\u0010\u0083\u0003\u001a\u00030\u0080\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0003\u0010\u0082\u0003R\u0019\u0010\u0085\u0003\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0003\u0010\u00ea\u0001R\u0019\u0010\u0087\u0003\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0003\u0010\u00ea\u0001R\u0019\u0010\u0089\u0003\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0003\u0010\u00ea\u0001\u00a8\u0006\u008d\u0003"
    }
    d2 = {
        "Lcom/android/calendar/AllInOneActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityMainBinding;",
        "Lcom/android/calendar/ui/main/MainActivityViewModel;",
        "Lcom/android/calendar/ui/main/a$b;",
        "Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;",
        "Lcom/coloros/calendar/foundation/utillib/c0;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "k1",
        "J1",
        "B0",
        "O1",
        "r1",
        "J2",
        "H1",
        "s3",
        "r2",
        "Y2",
        "m1",
        "g1",
        "",
        "isGuideBtnClick",
        "d1",
        "(Z)V",
        "b1",
        "H2",
        "Q2",
        "t2",
        "j2",
        "k2",
        "S2",
        "U2",
        "C3",
        "l2",
        "isCreate",
        "j1",
        "",
        "targetTabType",
        "targetFragmentType",
        "i1",
        "(IIZ)V",
        "K2",
        "Landroid/content/Intent;",
        "intent",
        "Lcom/oplus/calendar/scenecard/model/ContinueState;",
        "continueState",
        "N1",
        "(Landroid/content/Intent;Lcom/oplus/calendar/scenecard/model/ContinueState;)V",
        "r3",
        "b2",
        "i2",
        "(Landroid/content/Intent;)V",
        "u1",
        "Z1",
        "(Landroid/content/Intent;)I",
        "q1",
        "F1",
        "v3",
        "u3",
        "registerObserver",
        "R2",
        "A3",
        "V2",
        "m2",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "isNotify",
        "s2",
        "(Landroid/os/Bundle;Landroid/content/Intent;Z)V",
        "q3",
        "a1",
        "B1",
        "l1",
        "E1",
        "T2",
        "B3",
        "G2",
        "z3",
        "C2",
        "M1",
        "A2",
        "G1",
        "R1",
        "L1",
        "isAnimation",
        "y3",
        "",
        "action",
        "n1",
        "(Ljava/lang/String;)V",
        "h2",
        "P2",
        "p1",
        "(Landroid/content/Intent;)Z",
        "o1",
        "f2",
        "c2",
        "d2",
        "g2",
        "e2",
        "",
        "time",
        "x3",
        "(J)V",
        "isStartEditAgenda",
        "o3",
        "v2",
        "Q1",
        "f3",
        "d3",
        "Landroid/content/Context;",
        "context",
        "e3",
        "(Landroid/content/Context;)V",
        "b3",
        "T1",
        "()Z",
        "onResume",
        "isInMultiWindowMode",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onMultiWindowModeChanged",
        "(ZLandroid/content/res/Configuration;)V",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "isNeedHideKeyBoard",
        "(Landroid/view/MotionEvent;)Z",
        "",
        "Lvc/a;",
        "configList",
        "onUIConfigChanged",
        "(Ljava/util/Collection;)V",
        "Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;",
        "U1",
        "()Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;",
        "onRestart",
        "activity",
        "N2",
        "(Lcom/android/calendar/AllInOneActivity;)V",
        "O2",
        "R",
        "registorUIChangeLiveDataCallBack",
        "visible",
        "h3",
        "(I)V",
        "P1",
        "t3",
        "w3",
        "onNewIntent",
        "outState",
        "onSaveInstanceState",
        "K1",
        "onDestroy",
        "Z2",
        "onPause",
        "requestCode",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "Lga/c;",
        "date",
        "isTimeZoneChange",
        "T",
        "(Lga/c;Z)V",
        "onAcceptedLoadData",
        "onGuaranteed",
        "alreadyGuaranteed",
        "",
        "unguaranteedPerms",
        "onRefused",
        "(Ljava/util/List;)V",
        "",
        "onRefusedAndNeverAsked",
        "u2",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "event",
        "onKeyUp",
        "(ILandroid/view/KeyEvent;)Z",
        "Landroid/view/View;",
        "p0",
        "",
        "slideOffset",
        "onPanelSlide",
        "(Landroid/view/View;F)V",
        "onPanelAnimStart",
        "onPanelAnimEnd",
        "onPanelAnimCancel",
        "L2",
        "()Ljava/lang/String;",
        "a3",
        "c3",
        "dispatchTouchEvent",
        "resultCode",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "M2",
        "onKeyDown",
        "getNavigationBackgroundRes",
        "()I",
        "getToolbarBackgroundRes",
        "Lcom/coloros/calendar/foundation/utillib/w1;",
        "seamlessViewInfo",
        "e",
        "(Lcom/coloros/calendar/foundation/utillib/w1;)V",
        "f",
        "",
        "d",
        "(Lcom/coloros/calendar/foundation/utillib/w1;)[F",
        "Lcom/coloros/calendar/app/home/statement/UserStatementDialog;",
        "k",
        "Lcom/coloros/calendar/app/home/statement/UserStatementDialog;",
        "mCOUIUserStatementDialog",
        "Lcom/coloros/calendar/app/home/statement/a0;",
        "l",
        "Lcom/coloros/calendar/app/home/statement/a0;",
        "mExportUserStatementDialog",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "m",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "mLottieAnimationView",
        "n",
        "Z",
        "mIsAnimationPause",
        "o",
        "mPkgReceiverIsRegister",
        "p",
        "isRegisterTasksBackup",
        "Landroid/animation/TimeInterpolator;",
        "q",
        "Landroid/animation/TimeInterpolator;",
        "getMDefaultMaskAnimationPathInterpolator",
        "()Landroid/animation/TimeInterpolator;",
        "l3",
        "(Landroid/animation/TimeInterpolator;)V",
        "mDefaultMaskAnimationPathInterpolator",
        "r",
        "mIsEventsObserverRegistered",
        "s",
        "mIsEventsObserverRegisteredPersonal",
        "Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;",
        "t",
        "Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;",
        "V1",
        "()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;",
        "j3",
        "(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V",
        "mCalendarFragment",
        "Landroidx/fragment/app/Fragment;",
        "u",
        "Landroidx/fragment/app/Fragment;",
        "a2",
        "()Landroidx/fragment/app/Fragment;",
        "setSidebarFragment",
        "(Landroidx/fragment/app/Fragment;)V",
        "sidebarFragment",
        "Landroidx/fragment/app/FragmentManager;",
        "v",
        "Landroidx/fragment/app/FragmentManager;",
        "getFm",
        "()Landroidx/fragment/app/FragmentManager;",
        "setFm",
        "(Landroidx/fragment/app/FragmentManager;)V",
        "fm",
        "Landroid/os/Handler;",
        "w",
        "Landroid/os/Handler;",
        "X1",
        "()Landroid/os/Handler;",
        "m3",
        "(Landroid/os/Handler;)V",
        "mHandler",
        "x",
        "mWorkHandler",
        "Li3/c;",
        "y",
        "Li3/c;",
        "mDataMigration",
        "z",
        "Ljava/lang/Boolean;",
        "lastLoginState",
        "A",
        "I",
        "Y1",
        "n3",
        "mReceiveCount",
        "B",
        "J",
        "lastTime",
        "C",
        "S1",
        "()J",
        "i3",
        "delay",
        "D",
        "Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;",
        "lastFoldStatus",
        "E",
        "isMultiWindowModeChanged",
        "F",
        "workQueryPersonal",
        "Landroid/content/BroadcastReceiver;",
        "G",
        "Landroid/content/BroadcastReceiver;",
        "mLocalBroadcast",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "H",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "settingObserver",
        "com/android/calendar/AllInOneActivity$mPkgReceiver$1",
        "Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;",
        "mPkgReceiver",
        "com/android/calendar/AllInOneActivity$tasksBackupReceiver$1",
        "Lcom/android/calendar/AllInOneActivity$tasksBackupReceiver$1;",
        "tasksBackupReceiver",
        "Landroid/net/ConnectivityManager;",
        "K",
        "Landroid/net/ConnectivityManager;",
        "connectivityManager",
        "L",
        "isNetworkConnected",
        "M",
        "isRefreshByConnected",
        "N",
        "isSyncUserSubData",
        "com/android/calendar/AllInOneActivity$callback$1",
        "O",
        "Lcom/android/calendar/AllInOneActivity$callback$1;",
        "callback",
        "P",
        "mYear",
        "Q",
        "mMonth",
        "Lcom/android/calendar/ui/main/a;",
        "Lcom/android/calendar/ui/main/a;",
        "W1",
        "()Lcom/android/calendar/ui/main/a;",
        "k3",
        "(Lcom/android/calendar/ui/main/a;)V",
        "mController",
        "Landroid/graphics/drawable/StateListDrawable;",
        "S",
        "Landroid/graphics/drawable/StateListDrawable;",
        "mTabIconToday",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Drawable;",
        "mTabIconBackToday",
        "U",
        "hasInjectedQuestionnaireBefore",
        "V",
        "pantanalCardInited",
        "Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;",
        "W",
        "Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;",
        "sidePaneLifeCycleObserver",
        "Landroid/view/animation/AlphaAnimation;",
        "X",
        "Landroid/view/animation/AlphaAnimation;",
        "animationIn",
        "Y",
        "animationExit",
        "Landroid/database/ContentObserver;",
        "Landroid/database/ContentObserver;",
        "mObserver",
        "a0",
        "mObserverPersonal",
        "b0",
        "isStartFromShortcut",
        "c0",
        "lastHandledAiSpeechIntentId",
        "d0",
        "isQueryBirthdayEvents",
        "com/android/calendar/AllInOneActivity$f",
        "e0",
        "Lcom/android/calendar/AllInOneActivity$f;",
        "mListQueryFinishListener",
        "f0",
        "mIsNeedReportView",
        "g0",
        "isMigrated",
        "h0",
        "hasInitShortcuts",
        "i0",
        "a",
        "b",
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
.field public static final i0:Lcom/android/calendar/AllInOneActivity$a;

.field public static j0:Z

.field public static k0:Z

.field public static l0:Z

.field public static m0:Z


# instance fields
.field public A:I

.field public B:J

.field public C:J

.field public D:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

.field public E:Z

.field public F:Z

.field public G:Landroid/content/BroadcastReceiver;

.field public final H:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public final I:Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;

.field public final J:Lcom/android/calendar/AllInOneActivity$tasksBackupReceiver$1;

.field public K:Landroid/net/ConnectivityManager;

.field public L:Z

.field public M:Z

.field public N:Z

.field public final O:Lcom/android/calendar/AllInOneActivity$callback$1;

.field public P:I

.field public Q:I

.field public R:Lcom/android/calendar/ui/main/a;

.field public S:Landroid/graphics/drawable/StateListDrawable;

.field public T:Landroid/graphics/drawable/Drawable;

.field public U:Z

.field public V:Z

.field public W:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

.field public final X:Landroid/view/animation/AlphaAnimation;

.field public final Y:Landroid/view/animation/AlphaAnimation;

.field public final Z:Landroid/database/ContentObserver;

.field public final a0:Landroid/database/ContentObserver;

.field public b0:Z

.field public c0:I

.field public d0:Z

.field public e0:Lcom/android/calendar/AllInOneActivity$f;

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

.field public l:Lcom/coloros/calendar/app/home/statement/a0;

.field public m:Lcom/airbnb/lottie/LottieAnimationView;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroid/animation/TimeInterpolator;

.field public r:Z

.field public s:Z

.field public t:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

.field public u:Landroidx/fragment/app/Fragment;

.field public v:Landroidx/fragment/app/FragmentManager;

.field public w:Landroid/os/Handler;

.field public x:Landroid/os/Handler;

.field public y:Li3/c;

.field public z:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/AllInOneActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/AllInOneActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/AllInOneActivity;->i0:Lcom/android/calendar/AllInOneActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getSupportFragmentManager(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->v:Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    const-wide/16 v0, 0x1f4

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/android/calendar/AllInOneActivity;->C:J

    .line 18
    .line 19
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->FOLD:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->D:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 22
    .line 23
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lea/j;->Z2()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->F:Z

    .line 34
    .line 35
    new-instance v0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->G:Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    new-instance v0, Lcom/android/calendar/z;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/android/calendar/z;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->H:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 48
    .line 49
    new-instance v0, Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->I:Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;

    .line 55
    .line 56
    new-instance v0, Lcom/android/calendar/AllInOneActivity$tasksBackupReceiver$1;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/android/calendar/AllInOneActivity$tasksBackupReceiver$1;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->J:Lcom/android/calendar/AllInOneActivity$tasksBackupReceiver$1;

    .line 62
    .line 63
    new-instance v0, Lcom/android/calendar/AllInOneActivity$callback$1;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/android/calendar/AllInOneActivity$callback$1;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->O:Lcom/android/calendar/AllInOneActivity$callback$1;

    .line 69
    .line 70
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v3, 0x190

    .line 79
    .line 80
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-virtual {v0, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lcom/android/calendar/AllInOneActivity$d;

    .line 88
    .line 89
    invoke-direct {v6, p0}, Lcom/android/calendar/AllInOneActivity$d;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v6}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->X:Landroid/view/animation/AlphaAnimation;

    .line 96
    .line 97
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 98
    .line 99
    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/android/calendar/AllInOneActivity$c;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/android/calendar/AllInOneActivity$c;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->Y:Landroid/view/animation/AlphaAnimation;

    .line 117
    .line 118
    new-instance v0, Landroid/os/Handler;

    .line 119
    .line 120
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/android/calendar/AllInOneActivity$g;

    .line 124
    .line 125
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/AllInOneActivity$g;-><init>(Lcom/android/calendar/AllInOneActivity;Landroid/os/Handler;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lcom/android/calendar/AllInOneActivity;->Z:Landroid/database/ContentObserver;

    .line 129
    .line 130
    new-instance v0, Landroid/os/Handler;

    .line 131
    .line 132
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/android/calendar/AllInOneActivity$h;

    .line 136
    .line 137
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/AllInOneActivity$h;-><init>(Lcom/android/calendar/AllInOneActivity;Landroid/os/Handler;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lcom/android/calendar/AllInOneActivity;->a0:Landroid/database/ContentObserver;

    .line 141
    .line 142
    iput-boolean v5, p0, Lcom/android/calendar/AllInOneActivity;->d0:Z

    .line 143
    .line 144
    new-instance v0, Lcom/android/calendar/AllInOneActivity$f;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lcom/android/calendar/AllInOneActivity$f;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->e0:Lcom/android/calendar/AllInOneActivity$f;

    .line 150
    .line 151
    iput-boolean v5, p0, Lcom/android/calendar/AllInOneActivity;->f0:Z

    .line 152
    .line 153
    return-void
.end method

.method public static synthetic A0(Landroid/content/Intent;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->A1(Landroid/content/Intent;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final A1(Landroid/content/Intent;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "MainActivityTAG"

    .line 2
    .line 3
    const-string v1, "checkNeedJumpAddCalendarPage, exit3"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "accountAuthenticatorResponse"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final B2(Lcom/android/calendar/AllInOneActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->E:Z

    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C0(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final C1()Z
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

.method public static final synthetic D0(Lcom/android/calendar/AllInOneActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->d1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final D1(Z)Lkotlin/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->a(Z)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final D2(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;
    .locals 1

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
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lea/j;->a3()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/android/calendar/event/a;->a:Lcom/android/calendar/event/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/event/a;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->showBirthdayEvents()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->M1()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final synthetic E0(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final E2(Lcom/android/calendar/AllInOneActivity;Lkotlin/w;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->k1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final synthetic F0(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->H1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final F2(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G0(Lcom/android/calendar/AllInOneActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H0(Lcom/android/calendar/AllInOneActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/AllInOneActivity;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic I0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/android/calendar/AllInOneActivity;->l0:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final I1(Lcom/android/calendar/AllInOneActivity;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryAndroidAllVisible()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 30
    .line 31
    const-string v2, "com.google"

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v2, v3

    .line 53
    :goto_1
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "getCalendarColor(...)"

    .line 64
    .line 65
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {p0, v4}, Lcom/android/calendar/oppo/utils/i;->w(Landroid/content/Context;I)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    :cond_2
    if-nez v2, :cond_0

    .line 79
    .line 80
    invoke-static {}, Lcom/android/calendar/oppo/utils/i;->l()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-virtual {v2, v1, v4, v3}, Lj8/a;->Y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return-void
.end method

.method public static final I2()Lkotlin/w;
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
    new-instance v3, Lcom/android/calendar/AllInOneActivity$queryMeetingEvent$lambda$20$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/AllInOneActivity$queryMeetingEvent$lambda$20$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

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
    move-object v0, v1

    .line 80
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/o;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/o;->a()V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 88
    .line 89
    :cond_2
    return-object v1
.end method

.method public static final synthetic J0(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->r2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic K0(Lcom/android/calendar/AllInOneActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/AllInOneActivity;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method private final K2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->u6()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic L0(Lcom/android/calendar/AllInOneActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/AllInOneActivity;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic M0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/android/calendar/AllInOneActivity;->k0:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic N0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/android/calendar/AllInOneActivity;->j0:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic O0(Lcom/android/calendar/AllInOneActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/AllInOneActivity;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic P0(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->H2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q0(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->J2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R0(Lcom/android/calendar/AllInOneActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/AllInOneActivity;->z:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic S0(Lcom/android/calendar/AllInOneActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/AllInOneActivity;->B:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic T0(Lcom/android/calendar/AllInOneActivity;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/AllInOneActivity;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic U(Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->D1(Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic U0(Lcom/android/calendar/AllInOneActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/AllInOneActivity;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic V(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->B2(Lcom/android/calendar/AllInOneActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V0(Lcom/android/calendar/AllInOneActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/AllInOneActivity;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic W(Lcom/android/calendar/AllInOneActivity;Lkotlin/w;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/AllInOneActivity;->E2(Lcom/android/calendar/AllInOneActivity;Lkotlin/w;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W0(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/android/calendar/AllInOneActivity;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final W2(Lcom/android/calendar/AllInOneActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f1209ca

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    .line 22
    const v0, 0x7f1209c9

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/android/calendar/t;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/android/calendar/t;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 31
    .line 32
    .line 33
    const p0, 0x7f120377

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 47
    .line 48
    return-object p0
.end method

.method public static synthetic X(Lcom/android/calendar/AllInOneActivity;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/AllInOneActivity;->t1(Lcom/android/calendar/AllInOneActivity;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X0(Lcom/android/calendar/AllInOneActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/AllInOneActivity;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final X2(Lcom/android/calendar/AllInOneActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/MainActivityViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/MainActivityViewModel;->isShowSharedCalendarRemoveDialog()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Lea/j;->J5(Z)V

    .line 22
    .line 23
    .line 24
    const-string p0, "MainActivityTAG"

    .line 25
    .line 26
    const-string p1, "showShareCalendarRemoveDialog confirm"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic Y(Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->p2(Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Y0(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/android/calendar/AllInOneActivity;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic Z(Landroid/content/Intent;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->y1(Landroid/content/Intent;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Z0(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->showNoPermissionDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->x1(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c0()Lkotlin/w;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/AllInOneActivity;->I2()Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final c1(Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 1

    .line 1
    const-string/jumbo v0, "v"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "insets"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method public static synthetic d0(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->g3(Lcom/android/calendar/AllInOneActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->q2(Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e1()Z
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

.method public static synthetic f0(Lcom/android/calendar/AllInOneActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/AllInOneActivity;->W2(Lcom/android/calendar/AllInOneActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f1(ZZ)Lkotlin/w;
    .locals 6

    .line 1
    const-string v0, "MainActivityTAG"

    .line 2
    .line 3
    const-string v1, "asyncLoadCloud getCloudSyncAblitityUsable true"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 12
    .line 13
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/android/calendar/AllInOneActivity$asyncLoadCloud$lambda$17$$inlined$injectFactory$1;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/AllInOneActivity$asyncLoadCloud$lambda$17$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "inject has error:"

    .line 53
    .line 54
    const-string v4, "Injector"

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {v0, p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->setAdminIsLoginToCloudSync(Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 95
    .line 96
    :try_start_1
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Lcom/android/calendar/AllInOneActivity$asyncLoadCloud$lambda$17$$inlined$injectFactory$2;

    .line 103
    .line 104
    invoke-direct {v2, p1, v1, v1}, Lcom/android/calendar/AllInOneActivity$asyncLoadCloud$lambda$17$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    move-object p1, v1

    .line 166
    :cond_4
    check-cast p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 167
    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, "getTimeZone(...)"

    .line 179
    .line 180
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/android/calendar/oppo/utils/i;->k()[I

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v5, "getCalendarColors(...)"

    .line 188
    .line 189
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, v0, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->setCloudSyncParam(Ljava/lang/String;[I)V

    .line 193
    .line 194
    .line 195
    :cond_5
    sget-object p1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->A()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    if-nez p1, :cond_8

    .line 204
    .line 205
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 206
    .line 207
    :try_start_2
    sget-object p1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 208
    .line 209
    invoke-virtual {p1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v0, Lcom/android/calendar/AllInOneActivity$asyncLoadCloud$lambda$17$$inlined$injectFactory$3;

    .line 214
    .line 215
    invoke-direct {v0, p0, v1, v1}, Lcom/android/calendar/AllInOneActivity$asyncLoadCloud$lambda$17$$inlined$injectFactory$3;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v0}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 230
    goto :goto_2

    .line 231
    :catchall_2
    move-exception p0

    .line 232
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 233
    .line 234
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_6

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    :cond_6
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_7

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    move-object v1, p0

    .line 278
    :goto_3
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 279
    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    const/4 p0, 0x0

    .line 283
    invoke-interface {v1, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->trigRecoveryNow(I)V

    .line 284
    .line 285
    .line 286
    :cond_8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 287
    .line 288
    return-object p0
.end method

.method public static synthetic g0(ZZ)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/AllInOneActivity;->f1(ZZ)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g3(Lcom/android/calendar/AllInOneActivity;)V
    .locals 2

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->p1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ly9/i;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->a3()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->L2()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p0}, Lq5/e;->k(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v0, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->r3(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic h0(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->z1(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h1(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/n;->F(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic i0(Lcom/android/calendar/AllInOneActivity;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/AllInOneActivity;->p3(Lcom/android/calendar/AllInOneActivity;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/AllInOneActivity;->s1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic k0(Landroid/content/Intent;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->w1(Landroid/content/Intent;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l0(Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/AllInOneActivity;->c1(Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m0(Lcom/android/calendar/AllInOneActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/AllInOneActivity;->X2(Lcom/android/calendar/AllInOneActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m2()V
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "BusKeyUpdateSub"

    .line 8
    .line 9
    const-class v3, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/android/calendar/a0;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/android/calendar/a0;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "livedata_bus_contacts"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/android/calendar/b0;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/android/calendar/b0;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/android/calendar/AllInOneActivity$i;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/android/calendar/AllInOneActivity$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v1, "livedata_bus_sms"

    .line 55
    .line 56
    invoke-virtual {p0, v1, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    new-instance v1, Lcom/android/calendar/c0;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/android/calendar/c0;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/android/calendar/AllInOneActivity$i;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lcom/android/calendar/AllInOneActivity$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "livedata_bus_operate"

    .line 80
    .line 81
    invoke-virtual {p0, v0, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    new-instance v0, Lcom/android/calendar/d0;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/android/calendar/d0;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/android/calendar/AllInOneActivity$i;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Lcom/android/calendar/AllInOneActivity$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public static synthetic n0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/AllInOneActivity;->e1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final n2(Lcom/android/calendar/AllInOneActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "updateFormTodo"

    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V2()V

    :cond_0
    return-void
.end method

.method public static synthetic o0(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->h1(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final o2(Ljava/lang/String;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Lcom/android/calendar/module/privacy/CollectPrivacyAction;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic p0(Lcom/android/calendar/AllInOneActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/AllInOneActivity;->n2(Lcom/android/calendar/AllInOneActivity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final p2(Ljava/lang/String;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Lcom/android/calendar/module/privacy/CollectPrivacyAction;->k(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final p3(Lcom/android/calendar/AllInOneActivity;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "sp_key_all_data_migrate_success"

    .line 9
    .line 10
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ly9/i;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 23
    .line 24
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lea/j;->X()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Lcom/coloros/calendar/utils/DataRecoveryHelper;

    .line 41
    .line 42
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "getApplication(...)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, v0}, Lcom/coloros/calendar/utils/DataRecoveryHelper;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->q()V

    .line 55
    .line 56
    .line 57
    const-string p2, "MainActivityTAG"

    .line 58
    .line 59
    const-string v0, "hasAllDataMigrateSuccessed, showPickerExpand"

    .line 60
    .line 61
    invoke-static {p2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 p2, 0x0

    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {p0, p2, v1, v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->S7(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, v1}, Lea/j;->F3(Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic q0(Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->o2(Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final q2(Ljava/lang/String;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Lcom/android/calendar/module/privacy/CollectPrivacyAction;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic r0(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->y2(Lcom/android/calendar/AllInOneActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->w2(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final s1()Z
    .locals 2

    .line 1
    const-string v0, "MainActivityTAG"

    .line 2
    .line 3
    const-string v1, "checkLoginState, async load login state start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lq5/e;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static synthetic t0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/AllInOneActivity;->C1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final t1(Lcom/android/calendar/AllInOneActivity;Z)Lkotlin/w;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->z:Ljava/lang/Boolean;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "checkLoginState, async load login state end and value: "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    const-string v2, " lastLoginState: "

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 28
    const-string v1, "MainActivityTAG"

    .line 30
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 40
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 42
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 44
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 46
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v2

    .line 50
    new-instance v3, Lcom/android/calendar/AllInOneActivity$checkLoginState$lambda$7$$inlined$injectFactory$1;

    .line 52
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/AllInOneActivity$checkLoginState$lambda$7$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 55
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 69
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 71
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 79
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 85
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-string v4, "inject has error:"

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 106
    const-string v3, "Injector"

    .line 108
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    .line 118
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    if-eqz v0, :cond_2

    .line 122
    invoke-interface {v0, p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->setAdminIsLoginToCloudSync(Z)V

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->z:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 129
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 133
    iget-object v2, p0, Lcom/android/calendar/AllInOneActivity;->z:Ljava/lang/Boolean;

    .line 135
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 141
    :cond_3
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 143
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v0

    .line 147
    const-string v2, "BusKeyUpdateSub"

    .line 149
    const-class v3, Ljava/lang/String;

    .line 151
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    .line 155
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    const-string/jumbo v2, "updateFormAccount"

    .line 160
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    .line 165
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 167
    sget-object v0, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 169
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    .line 174
    invoke-static {v0, v2, v1, v3, v1}, Lcom/android/calendar/cloudkit/CloudkitHelper;->t(Lcom/android/calendar/cloudkit/CloudkitHelper;Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 177
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 179
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 185
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 187
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 191
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 195
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_2

    .line 199
    :cond_4
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 201
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    const/4 v1, 0x1

    .line 206
    invoke-virtual {v0, v1}, Lea/j;->v6(Z)V

    .line 209
    :cond_5
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 213
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->z:Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    .line 217
    invoke-static {}, Lq5/e;->j()Lq5/e;

    move-result-object p1

    .line 221
    new-instance v0, Lcom/android/calendar/AllInOneActivity$e;

    .line 223
    invoke-direct {v0, p0}, Lcom/android/calendar/AllInOneActivity$e;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 226
    invoke-virtual {p1, p0, v0, p0}, Lq5/e;->h(Landroid/content/Context;Lg5/a;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_3

    .line 230
    :cond_6
    invoke-static {}, Lq5/e;->j()Lq5/e;

    move-result-object p1

    .line 234
    invoke-virtual {p1, p0}, Lq5/e;->e(Landroid/content/Context;)V

    .line 237
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->J2()V

    .line 240
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public static synthetic u0(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->I1(Lcom/android/calendar/AllInOneActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->D2(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final v1(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->v3()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic w0(Lcom/android/calendar/AllInOneActivity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->z2(Lcom/android/calendar/AllInOneActivity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final w1(Landroid/content/Intent;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "MainActivityTAG"

    .line 2
    .line 3
    const-string v1, "checkNeedJumpAddCalendarPage, exit1"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "from_package"

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final w2(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->m(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic x0(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->x2(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final x1(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->u3()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final x2(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->b1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic y0(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->v1(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final y1(Landroid/content/Intent;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "MainActivityTAG"

    .line 3
    const-string v1, "checkNeedJumpAddCalendarPage, exit2"

    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string/jumbo v0, "subscribe_calendar_url_key"

    .line 10
    const-string v1, ""

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public static final y2(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->F2(Lcom/android/calendar/AllInOneActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final z1(Lcom/android/calendar/AllInOneActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->v3()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final z2(Lcom/android/calendar/AllInOneActivity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->r2()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->j2()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final A2()V
    .locals 10

    .line 1
    const-string v0, "android.permission.READ_CALENDAR"

    .line 2
    .line 3
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Ly9/i;->a([Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v4, Lcom/android/calendar/AllInOneActivity$onGuideFragmentConfirmBtnClick$1;

    .line 21
    .line 22
    invoke-direct {v4, p0, v3}, Lcom/android/calendar/AllInOneActivity$onGuideFragmentConfirmBtnClick$1;-><init>(Lcom/android/calendar/AllInOneActivity;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->checkPermissionAndCallback([Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->s3()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->R1()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->L1()V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->subscribeScene(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->u()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->restoreCourseData(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v1}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->restoreCourseData(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v7, Lcom/android/calendar/AllInOneActivity$onGuideFragmentConfirmBtnClick$2;

    .line 74
    .line 75
    invoke-direct {v7, p0, v3}, Lcom/android/calendar/AllInOneActivity$onGuideFragmentConfirmBtnClick$2;-><init>(Lcom/android/calendar/AllInOneActivity;Lkotlin/coroutines/e;)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0, v1}, Lcom/android/calendar/AllInOneActivity;->p1(Landroid/content/Intent;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    sget-object v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->A()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->G1()V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object v1, v3

    .line 118
    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/calendar/AllInOneActivity;->n1(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 122
    .line 123
    check-cast v1, Lcom/android/calendar/ui/main/MainActivityViewModel;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/MainActivityViewModel;->sharedCalendarAndEventReset()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v1}, Lcom/android/calendar/AllInOneActivity;->u1(Landroid/content/Intent;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/android/calendar/AllInOneActivity;->d1(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->x:Landroid/os/Handler;

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    new-instance v0, Landroid/os/HandlerThread;

    .line 146
    .line 147
    const-string v1, "MainActivityTAG"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    const-string v0, "onGuideFragmentConfirmBtnClick, Failed to create work handler thread"

    .line 162
    .line 163
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    new-instance v1, Landroid/os/Handler;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lcom/android/calendar/AllInOneActivity;->x:Landroid/os/Handler;

    .line 173
    .line 174
    sget-object v0, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 175
    .line 176
    invoke-virtual {v0, p0, v1}, Lcom/android/calendar/cloudkit/CloudkitHelper;->p(Landroid/content/Context;Landroid/os/Handler;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/android/calendar/AllInOneActivity;->x:Landroid/os/Handler;

    .line 180
    .line 181
    invoke-virtual {v0, p0, v1}, Lcom/android/calendar/cloudkit/CloudkitHelper;->n(Landroid/content/Context;Landroid/os/Handler;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    iget-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->b0:Z

    .line 185
    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->O1()V

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->t0(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->r1()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final A3()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/calendar/AllInOneActivity;->a0:Landroid/database/ContentObserver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->s:Z

    .line 14
    .line 15
    return-void
.end method

.method public final B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->llMain:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->r1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->G2()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->E1()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->W:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const-string p0, "sidePaneLifeCycleObserver"

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->o(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final B1()V
    .locals 3

    .line 1
    const-string v0, "privacy_policy_alert"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v2, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "sp_key_use_basic_function"

    .line 17
    .line 18
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->l(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/android/calendar/v;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/android/calendar/v;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p0, v2, v0, v1, v2}, Lcom/coloros/calendar/foundation/utillib/extension/CoroutineExtensionKt;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/coloros/calendar/foundation/utillib/extension/g;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lcom/android/calendar/w;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/android/calendar/w;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/utillib/extension/CoroutineExtensionKt;->c(Lcom/coloros/calendar/foundation/utillib/extension/g;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/r1;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final B3()V
    .locals 1

    .line 1
    invoke-static {p0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->G:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lo1/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final C2()V
    .locals 3

    .line 1
    const-string v0, "MainActivityTAG"

    .line 2
    .line 3
    const-string v1, "onPermissionGranted"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/android/calendar/o;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/android/calendar/o;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v2, v0, v1, v2}, Lcom/coloros/calendar/foundation/utillib/extension/CoroutineExtensionKt;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/coloros/calendar/foundation/utillib/extension/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/android/calendar/p;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/android/calendar/p;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/CoroutineExtensionKt;->c(Lcom/coloros/calendar/foundation/utillib/extension/g;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->a1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->B1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->Q1()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->H2()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->registerObserver()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/android/providers/calendar/CalendarProvider2;->getInstance()Lcom/android/providers/calendar/CalendarProvider2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/android/providers/calendar/CalendarProvider2;->postInitialize()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final C3()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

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
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->getIconView()Landroid/widget/ImageButton;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v1

    .line 33
    :goto_0
    const v3, 0x7f0708ea

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->j(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-gt v4, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-le v4, v3, :cond_5

    .line 51
    .line 52
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 55
    .line 56
    :cond_3
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 59
    .line 60
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->W:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 64
    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    const-string p0, "sidePaneLifeCycleObserver"

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    move-object v1, p0

    .line 74
    :goto_1
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->j()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final E1()V
    .locals 2

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->h2()V

    .line 8
    .line 9
    .line 10
    const-string v0, "android.permission.READ_CALENDAR"

    .line 11
    .line 12
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 13
    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->checkPermissionAndCallback([Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/android/calendar/AllInOneActivity;->o1(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->P2()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final F1(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "MainActivityTAG"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    const-string v1, "extra_push_hap_url"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-static {v1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ly9/i;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/coloros/calendar/utils/InstantUtils;->a:Lcom/coloros/calendar/utils/InstantUtils$Companion;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v2, p0, v1, v3, v3}, Lcom/coloros/calendar/utils/InstantUtils$Companion;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "checkPushInstantUrlOpen, hapUrlExtra="

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "200144805"

    .line 65
    .line 66
    const-string v1, "extra_title"

    .line 67
    .line 68
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V2(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 83
    .line 84
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v1, "checkPushInstantUrlOpen, error: "

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public final G1()V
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
    new-instance v3, Lcom/android/calendar/AllInOneActivity$checkReversedSort$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/android/calendar/AllInOneActivity$checkReversedSort$1;-><init>(Lcom/android/calendar/AllInOneActivity;Lkotlin/coroutines/e;)V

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

.method public final G2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->O(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->j(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->b:Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getApplicationContext(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$a;->a(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "null cannot be cast to non-null type com.coloros.calendar.app.app.OPlusCalendarApplication"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->z()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a:Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->g(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->f5()V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 65
    .line 66
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lea/j;->E()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const v0, 0x7f1201a8

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lha/f;->f(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, v0}, Lcom/android/calendar/AllInOneActivity;->y3(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/android/calendar/AllInOneActivity;->U:Z

    .line 93
    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/crashhandler/b;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    sget-object v1, Lcom/android/calendar/module/questionnaire/QuestionnaireAction;->a:Lcom/android/calendar/module/questionnaire/QuestionnaireAction;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "getApplication(...)"

    .line 109
    .line 110
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v3, "20014"

    .line 114
    .line 115
    const-string v4, ""

    .line 116
    .line 117
    invoke-virtual {v1, v2, v4, v4, v3}, Lcom/android/calendar/module/questionnaire/QuestionnaireAction;->b(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    iput-boolean v1, p0, Lcom/android/calendar/AllInOneActivity;->U:Z

    .line 122
    .line 123
    :cond_2
    invoke-static {p0}, Lu4/b;->d(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lr5/c;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lr5/c;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lr5/c;->o()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->A2()V

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->a(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 144
    .line 145
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->openPane()Z

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->e(Landroid/content/Context;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/4 v2, 0x0

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 162
    .line 163
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->getIconView()Landroid/widget/ImageButton;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_4

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    iget-object v1, p0, Lcom/android/calendar/AllInOneActivity;->W:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 181
    .line 182
    if-nez v1, :cond_5

    .line 183
    .line 184
    const-string v1, "sidePaneLifeCycleObserver"

    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v1, v2

    .line 190
    :cond_5
    invoke-virtual {v1, v0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->m(I)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_0
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 194
    .line 195
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196
    .line 197
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 198
    .line 199
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v3, Lcom/android/calendar/AllInOneActivity$onStatementAccepted$$inlined$injectFactory$1;

    .line 204
    .line 205
    invoke-direct {v3, v0, v2, v2}, Lcom/android/calendar/AllInOneActivity$onStatementAccepted$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    goto :goto_1

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 223
    .line 224
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v4, "inject has error:"

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v3, "Injector"

    .line 260
    .line 261
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_8
    move-object v2, v0

    .line 272
    :goto_2
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/i;

    .line 273
    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    invoke-interface {v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/i;->b()V

    .line 277
    .line 278
    .line 279
    :cond_9
    sget-object v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->a:Lcom/coloros/calendar/utils/EventClassifyUtil;

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/EventClassifyUtil;->s()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->z3()V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final H1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/k;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/android/calendar/k;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final H2()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/u;-><init>()V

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
    return-void
.end method

.method public final J1()V
    .locals 2

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->Z2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lcom/android/calendar/AllInOneActivity;->F:Z

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->F:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final J2()V
    .locals 11

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 6
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 8
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    .line 12
    new-instance v2, Lcom/android/calendar/AllInOneActivity$quitCalDavAccount$$inlined$injectFactory$1;

    .line 14
    invoke-direct {v2, p0, v0, v0}, Lcom/android/calendar/AllInOneActivity$quitCalDavAccount$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 17
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 31
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 41
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    .line 45
    const-string v2, "inject has error:"

    .line 47
    const-string v3, "Injector"

    if-eqz v1, :cond_0

    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p0, v0

    .line 80
    :cond_1
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;

    .line 82
    const-string v1, "getApplication(...)"

    if-eqz p0, :cond_2

    .line 86
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v4

    .line 90
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-interface {p0, v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;->l(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_f

    .line 101
    check-cast p0, Ljava/lang/Iterable;

    .line 103
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 107
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 117
    check-cast v4, Landroid/accounts/Account;

    .line 119
    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 121
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    move-result-object v6

    .line 125
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f12030a

    .line 132
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 136
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    .line 141
    const-string v8, "getString(...)"

    if-eqz v5, :cond_5

    .line 145
    sget-object v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 147
    :try_start_1
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 149
    sget-object v9, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 151
    invoke-virtual {v9}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v9

    .line 155
    new-instance v10, Lcom/android/calendar/AllInOneActivity$quitCalDavAccount$lambda$8$$inlined$injectFactory$1;

    .line 157
    invoke-direct {v10, v5, v0, v0}, Lcom/android/calendar/AllInOneActivity$quitCalDavAccount$lambda$8$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 160
    invoke-static {v9, v10}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v5

    .line 164
    invoke-static {v5}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v5

    .line 168
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    .line 174
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 176
    invoke-static {v5}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    .line 180
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 184
    :goto_3
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 190
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    .line 194
    new-instance v10, Ljava/lang/StringBuilder;

    .line 196
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 209
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    :cond_3
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v5, v0

    .line 219
    :cond_4
    check-cast v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;

    if-eqz v5, :cond_b

    .line 223
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v9

    .line 227
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    move-result-object v10

    .line 234
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    .line 238
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 242
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-interface {v5, v9, v7, v6}, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_6

    .line 250
    :cond_5
    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 252
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    move-result-object v7

    .line 256
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f1204db

    .line 263
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 267
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 273
    sget-object v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 275
    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 277
    sget-object v7, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 279
    invoke-virtual {v7}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v7

    .line 283
    new-instance v10, Lcom/android/calendar/AllInOneActivity$quitCalDavAccount$lambda$8$$inlined$injectFactory$2;

    .line 285
    invoke-direct {v10, v5, v0, v0}, Lcom/android/calendar/AllInOneActivity$quitCalDavAccount$lambda$8$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 288
    invoke-static {v7, v10}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v5

    .line 292
    invoke-static {v5}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v5

    .line 296
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v5

    .line 302
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 304
    invoke-static {v5}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    .line 308
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 312
    :goto_4
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 318
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    .line 322
    new-instance v10, Ljava/lang/StringBuilder;

    .line 324
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 337
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    :cond_6
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v5, v0

    .line 347
    :cond_7
    check-cast v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;

    if-eqz v5, :cond_b

    .line 351
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v7

    .line 355
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    move-result-object v10

    .line 362
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    .line 366
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 370
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    invoke-interface {v5, v7, v9, v6}, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_6

    .line 377
    :cond_8
    sget-object v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 379
    :try_start_3
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 381
    sget-object v7, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 383
    invoke-virtual {v7}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v7

    .line 387
    new-instance v9, Lcom/android/calendar/AllInOneActivity$quitCalDavAccount$lambda$8$$inlined$injectFactory$3;

    .line 389
    invoke-direct {v9, v5, v0, v0}, Lcom/android/calendar/AllInOneActivity$quitCalDavAccount$lambda$8$$inlined$injectFactory$3;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 392
    invoke-static {v7, v9}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v5

    .line 396
    invoke-static {v5}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v5

    .line 400
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v5

    .line 406
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 408
    invoke-static {v5}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    .line 412
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 416
    :goto_5
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 422
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    .line 426
    new-instance v9, Ljava/lang/StringBuilder;

    .line 428
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 441
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    :cond_9
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v5, v0

    .line 451
    :cond_a
    check-cast v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;

    if-eqz v5, :cond_b

    .line 455
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v7

    .line 459
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    move-result-object v9

    .line 466
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f120025

    .line 473
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 477
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    invoke-interface {v5, v7, v9, v6}, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 483
    :cond_b
    :goto_6
    sget-object v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 485
    :try_start_4
    sget-object v6, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 487
    invoke-virtual {v6}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v6

    .line 491
    new-instance v7, Lcom/android/calendar/AllInOneActivity$quitCalDavAccount$lambda$8$$inlined$injectFactory$4;

    .line 493
    invoke-direct {v7, v5, v0, v0}, Lcom/android/calendar/AllInOneActivity$quitCalDavAccount$lambda$8$$inlined$injectFactory$4;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 496
    invoke-static {v6, v7}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v5

    .line 500
    invoke-static {v5}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v5

    .line 504
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v5

    .line 510
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 512
    invoke-static {v5}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    .line 516
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 520
    :goto_7
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_c

    .line 526
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    .line 530
    new-instance v7, Ljava/lang/StringBuilder;

    .line 532
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 545
    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 548
    :cond_c
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object v5, v0

    .line 555
    :cond_d
    check-cast v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;

    if-eqz v5, :cond_e

    .line 559
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v6

    .line 563
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    iget-object v7, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 568
    const-string v8, "name"

    .line 570
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    iget-object v4, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 575
    const-string/jumbo v8, "type"

    .line 577
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    invoke-interface {v5, v6, v7, v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 585
    :cond_e
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v5

    .line 589
    invoke-static {v5}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v5

    .line 593
    new-instance v6, Landroid/accounts/Account;

    .line 595
    iget-object v7, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 597
    iget-object v4, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 599
    invoke-direct {v6, v7, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    invoke-virtual {v5, v6, v0, v0, v0}, Landroid/accounts/AccountManager;->removeAccount(Landroid/accounts/Account;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    goto/16 :goto_2

    :cond_f
    return-void
.end method

.method public final K1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "oppo.intent.action.shortcut.AI_CREATE_NEW_EVENT"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final L1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->g0:Z

    .line 2
    .line 3
    const-string v1, "MainActivityTAG"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "dataMigration, isMigrated"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ly9/b;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->k(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    xor-int/2addr v3, v2

    .line 36
    invoke-virtual {v0, v3}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->R7(Z)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Lea/j;->F3(Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "export, not need migrated"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/android/calendar/AllInOneActivity;->g0:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->y:Li3/c;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    new-instance v0, Li3/c;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Li3/c;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->y:Li3/c;

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->y:Li3/c;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Li3/c;->A()V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/android/calendar/AllInOneActivity;->g0:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 v0, 0x0

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {p0, v0, v2, v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->S7(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 101
    .line 102
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v2}, Lea/j;->F3(Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    return-void
.end method

.method public final L2()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    const-class v0, Landroid/app/Activity;

    .line 4
    .line 5
    const-string v1, "mReferrer"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "reflectGetReferrer, error: "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "MainActivityTAG"

    .line 66
    .line 67
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public final M1()V
    .locals 6

    .line 1
    invoke-static {}, Ly9/i;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lea/j;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Lea/j;->t3(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lea/j;->s3(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/android/calendar/GeneralPreferences;->a(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 45
    .line 46
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/android/calendar/AllInOneActivity$dealContactsSwitch$$inlined$injectFactory$1;

    .line 53
    .line 54
    invoke-direct {v2, p0, v0, v0}, Lcom/android/calendar/AllInOneActivity$dealContactsSwitch$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "inject has error:"

    .line 86
    .line 87
    const-string v3, "Injector"

    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    move-object p0, v0

    .line 120
    :cond_1
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/g;

    .line 121
    .line 122
    const-string v1, "getApplication(...)"

    .line 123
    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/g;->c(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 137
    .line 138
    :try_start_1
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 139
    .line 140
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-instance v5, Lcom/android/calendar/AllInOneActivity$dealContactsSwitch$$inlined$injectFactory$2;

    .line 145
    .line 146
    invoke-direct {v5, p0, v0, v0}, Lcom/android/calendar/AllInOneActivity$dealContactsSwitch$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    goto :goto_1

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 164
    .line 165
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_3

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    :cond_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    move-object p0, v0

    .line 208
    :cond_4
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/g;

    .line 209
    .line 210
    if-eqz p0, :cond_5

    .line 211
    .line 212
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p0, v2, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/g;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    return-void
.end method

.method public final M2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lea/j;->a3()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lea/j;->K2()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    instance-of v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {p0, v1, v0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final N1(Landroid/content/Intent;Lcom/oplus/calendar/scenecard/model/ContinueState;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "oplus.intent.calendar.action_continue_to_all_in_one_view"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    const-string v0, "EXTRA_CURRENT_STATE"

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p2}, Lcom/oplus/calendar/scenecard/model/ContinueState;->getState()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "dealFromMiniApp "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "  currentPageState: "

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v2, "MainActivityTAG"

    .line 58
    .line 59
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v3, "BasicSkillsDialog"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "BasicSkillsTwoDialog"

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p2}, Lcom/oplus/calendar/scenecard/model/ContinueState;->getState()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const/4 v4, 0x2

    .line 87
    const-string v5, "getSupportFragmentManager(...)"

    .line 88
    .line 89
    const-string v6, "continueState SHOW_TASK_NOTIFY_PERMISSION_BLOCK_DIALOG permGranted: "

    .line 90
    .line 91
    const-wide/16 v7, 0xc8

    .line 92
    .line 93
    const/16 v9, 0x2712

    .line 94
    .line 95
    const/4 v10, 0x4

    .line 96
    const/4 v11, 0x1

    .line 97
    packed-switch p2, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :pswitch_0
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->G2()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v11, v10, v11}, Lcom/android/calendar/AllInOneActivity;->i1(IIZ)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ly9/i;->f()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->O(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->G2()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v11, v10, v11}, Lcom/android/calendar/AllInOneActivity;->i1(IIZ)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ly9/i;->f()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    const-string p2, "android.permission.RECORD_AUDIO"

    .line 149
    .line 150
    filled-new-array {p2}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const v0, 0x186a2

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p2, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string p2, "continueState SHOW_TASK_AUDIO_PERMISSION_DIALOG permGranted: "

    .line 166
    .line 167
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_2
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->G2()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v11, v10, v11}, Lcom/android/calendar/AllInOneActivity;->i1(IIZ)V

    .line 185
    .line 186
    .line 187
    const-string p0, "continueState SHOW_TASK_LIST_FRAGMENT"

    .line 188
    .line 189
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_3
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->G2()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v11, v10, v11}, Lcom/android/calendar/AllInOneActivity;->i1(IIZ)V

    .line 197
    .line 198
    .line 199
    const-string p0, "continueState SHOW_CREATE_TASK_FRAGMENT"

    .line 200
    .line 201
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_4
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->G2()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v11, v10, v11}, Lcom/android/calendar/AllInOneActivity;->i1(IIZ)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ly9/i;->f()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_4

    .line 216
    .line 217
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->L(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_5
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->G2()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v11, v10, v11}, Lcom/android/calendar/AllInOneActivity;->i1(IIZ)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ly9/i;->f()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_5

    .line 250
    .line 251
    const-string p2, "android.permission.POST_NOTIFICATIONS"

    .line 252
    .line 253
    filled-new-array {p2}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    const v0, 0x186a1

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p2, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string p2, "continueState SHOW_TASK_NOTIFY_PERMISSION_DIALOG permGranted: "

    .line 269
    .line 270
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_6
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->W1()Lcom/android/calendar/ui/main/a;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1, v10}, Lcom/android/calendar/ui/main/a;->z(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->G2()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v11, v10, v11}, Lcom/android/calendar/AllInOneActivity;->i1(IIZ)V

    .line 295
    .line 296
    .line 297
    const-string p0, "continueState SHOW_TASK_ALERT_MSG_DIALOG"

    .line 298
    .line 299
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_7
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->B1()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v11}, Lcom/android/calendar/AllInOneActivity;->y3(Z)V

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 310
    .line 311
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 312
    .line 313
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->llMain:Landroid/widget/LinearLayout;

    .line 314
    .line 315
    const/16 p1, 0x8

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/coloros/calendar/utils/g0;->c()V

    .line 321
    .line 322
    .line 323
    const-string p0, "continueState SHOW_UPDATE_STATEMENT_DIALOG "

    .line 324
    .line 325
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_8
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->G2()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->b2()V

    .line 333
    .line 334
    .line 335
    const-string p0, "continueState SHOW_CALENDAR_EVENT_LIST "

    .line 336
    .line 337
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_9
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->G2()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->showNoPermissionDialog()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->sendBroadcastRefreshWidget()V

    .line 348
    .line 349
    .line 350
    const-string p0, "continueState SHOW_PERMISSION_REFUSED_DIALOG "

    .line 351
    .line 352
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_a
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->G2()V

    .line 357
    .line 358
    .line 359
    const-string p0, "continueState SHOW_SYSTEM_PERMISSION_DIALOG "

    .line 360
    .line 361
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_b
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity;->k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 366
    .line 367
    if-nez p1, :cond_6

    .line 368
    .line 369
    if-nez v0, :cond_6

    .line 370
    .line 371
    if-nez v3, :cond_6

    .line 372
    .line 373
    sget-object p1, Lcom/coloros/calendar/app/home/statement/p;->j:Lcom/coloros/calendar/app/home/statement/p$a;

    .line 374
    .line 375
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/app/home/statement/p$a;->a(Landroidx/fragment/app/FragmentManager;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0, v9, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 390
    .line 391
    .line 392
    :cond_6
    const-string p0, "continueState SHOW_STILL_USE_FUNCTION_DIALOG "

    .line 393
    .line 394
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_c
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity;->k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 399
    .line 400
    if-nez p1, :cond_7

    .line 401
    .line 402
    if-nez v0, :cond_7

    .line 403
    .line 404
    if-nez v3, :cond_7

    .line 405
    .line 406
    sget-object p1, Lcom/coloros/calendar/app/home/statement/i;->o:Lcom/coloros/calendar/app/home/statement/i$a;

    .line 407
    .line 408
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    invoke-static {p1, p2, v0, v4, v0}, Lcom/coloros/calendar/app/home/statement/i$a;->b(Lcom/coloros/calendar/app/home/statement/i$a;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {p0, v9, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 424
    .line 425
    .line 426
    :cond_7
    const-string p0, "continueState SHOW_USER_FUNCTION_DIALOG "

    .line 427
    .line 428
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_d
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity;->k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 433
    .line 434
    if-nez p2, :cond_b

    .line 435
    .line 436
    if-nez v0, :cond_b

    .line 437
    .line 438
    if-nez v3, :cond_b

    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->t3()V

    .line 441
    .line 442
    .line 443
    if-eq p1, v11, :cond_a

    .line 444
    .line 445
    if-eq p1, v4, :cond_9

    .line 446
    .line 447
    const/4 p2, 0x3

    .line 448
    if-eq p1, p2, :cond_8

    .line 449
    .line 450
    move v9, v1

    .line 451
    goto :goto_0

    .line 452
    :cond_8
    const/16 v9, 0x2714

    .line 453
    .line 454
    goto :goto_0

    .line 455
    :cond_9
    const/16 v9, 0x2713

    .line 456
    .line 457
    :cond_a
    :goto_0
    if-eq v9, v1, :cond_b

    .line 458
    .line 459
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0, v9, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 464
    .line 465
    .line 466
    :cond_b
    const-string p0, "mCOUIUserStatementDialog  GOTO_PERSON_PRIVACY_POLICY"

    .line 467
    .line 468
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_c
    :goto_1
    return-void

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N2(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    instance-of p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o5()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->j()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final O1()V
    .locals 3

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lm4/b;->a:Lm4/b;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lm4/b;->c(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->d0:Z

    .line 21
    .line 22
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->e0:Lcom/android/calendar/AllInOneActivity$f;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, p0}, Lj8/a;->B(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final O2(Lcom/android/calendar/AllInOneActivity;)V
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0, p0}, Lcom/coloros/calendar/foundation/utillib/v;->b(Landroid/content/Context;ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lea/j;->t1()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lea/j;->M()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    sget-object v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 32
    .line 33
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34
    .line 35
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/android/calendar/AllInOneActivity$refreshTodoEvent$$inlined$injectFactory$1;

    .line 42
    .line 43
    invoke-direct {v3, v1, p0, p0}, Lcom/android/calendar/AllInOneActivity$refreshTodoEvent$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v4, "inject has error:"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "Injector"

    .line 98
    .line 99
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object p0, v1

    .line 110
    :goto_1
    if-eqz p0, :cond_6

    .line 111
    .line 112
    invoke-static {}, Ltc/a;->g()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_2
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_3

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 143
    .line 144
    if-eqz p0, :cond_3

    .line 145
    .line 146
    instance-of v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q5()V

    .line 153
    .line 154
    .line 155
    :cond_3
    if-eqz p1, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_4

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_4

    .line 168
    .line 169
    const/4 v0, 0x2

    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 179
    .line 180
    if-eqz p0, :cond_4

    .line 181
    .line 182
    instance-of v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    check-cast p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->j()V

    .line 189
    .line 190
    .line 191
    :cond_4
    if-eqz p1, :cond_5

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eqz p0, :cond_5

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_5

    .line 204
    .line 205
    const/4 v0, 0x5

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 215
    .line 216
    if-eqz p0, :cond_5

    .line 217
    .line 218
    instance-of v0, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 219
    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    check-cast p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->j()V

    .line 225
    .line 226
    .line 227
    :cond_5
    if-eqz p1, :cond_6

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_6

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-eqz p0, :cond_6

    .line 240
    .line 241
    const/4 p1, 0x6

    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 251
    .line 252
    if-eqz p0, :cond_6

    .line 253
    .line 254
    instance-of p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 255
    .line 256
    if-eqz p1, :cond_6

    .line 257
    .line 258
    check-cast p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->j()V

    .line 261
    .line 262
    .line 263
    :cond_6
    :goto_2
    return-void
.end method

.method public final P1(Landroid/os/Bundle;Landroid/content/Intent;Z)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/h;->a(Landroid/os/Bundle;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v2, "dealWithAction isNotNull:  "

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    const-string v0, "   "

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v0, " : "

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 40
    const-string v1, "MainActivityTAG"

    .line 42
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_14

    if-nez p2, :cond_0

    goto/16 :goto_6

    .line 51
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_11

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 63
    const-string v4, "oplus.intent.calendar.ALL_IN_ONE_VIEW"

    const/4 v5, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_5

    .line 71
    :sswitch_0
    const-string v3, "com.android.calendar.oppo.CALENDAR_VIEW"

    .line 73
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_5

    .line 81
    :cond_1
    const-string p1, "calendar_view_year"

    const/4 v1, -0x1

    .line 84
    invoke-static {p2, p1, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    .line 88
    iput p1, p0, Lcom/android/calendar/AllInOneActivity;->P:I

    .line 90
    const-string p1, "calendar_view_month"

    .line 92
    invoke-static {p2, p1, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    .line 96
    iput p1, p0, Lcom/android/calendar/AllInOneActivity;->Q:I

    .line 98
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    move-result-object p1

    .line 102
    iget p2, p0, Lcom/android/calendar/AllInOneActivity;->Q:I

    if-ne p2, v1, :cond_3

    .line 106
    iget p0, p0, Lcom/android/calendar/AllInOneActivity;->P:I

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    .line 112
    :cond_3
    :goto_0
    invoke-virtual {p1, v0, v2, p3}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->q7(IIZ)V

    return-void

    .line 116
    :sswitch_1
    const-string v3, "events.action.click.more.event"

    .line 118
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_5

    .line 126
    :cond_4
    invoke-static {}, Ltc/a;->c()I

    move-result p1

    .line 130
    invoke-static {p1}, Ltc/a;->i(I)I

    move-result p2

    .line 134
    invoke-virtual {p0, p2, p1, p3}, Lcom/android/calendar/AllInOneActivity;->i1(IIZ)V

    return-void

    .line 138
    :sswitch_2
    const-string v3, "oplus.intent.calendar.HOME_PAGE"

    .line 140
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_5

    .line 148
    :cond_5
    const-string p1, "page_type"

    .line 150
    invoke-static {p2, p1, v2}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    .line 154
    invoke-static {p1}, Ltc/a;->i(I)I

    move-result p2

    .line 158
    invoke-virtual {p0, p2, p1, p3}, Lcom/android/calendar/AllInOneActivity;->i1(IIZ)V

    return-void

    .line 162
    :sswitch_3
    const-string v3, "oppo.calendar.action.SUBSCRIBE_CALENDAR"

    .line 164
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_5

    .line 172
    :cond_6
    const-string p0, "accountAuthenticatorResponse"

    .line 174
    invoke-static {p2, p0}, Lcom/coloros/calendar/utils/p0;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    .line 178
    check-cast p0, Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p0, :cond_14

    .line 182
    const-string p0, "dealWithAction, From SettingAccount"

    .line 184
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 188
    :sswitch_4
    const-string v3, "oppo.intent.action.shortcut.AI_CREATE_NEW_EVENT"

    .line 190
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_5

    .line 198
    :cond_7
    invoke-virtual {p0, p2}, Lcom/android/calendar/AllInOneActivity;->i2(Landroid/content/Intent;)V

    return-void

    .line 202
    :sswitch_5
    const-string v3, "oplus.intent.calendar.ALL_CLICK_DATE_VIEW"

    .line 204
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_5

    .line 212
    :sswitch_6
    const-string v3, "com.colors.calendar.action.MONTH_DESK_CARD"

    .line 214
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_5

    .line 222
    :sswitch_7
    const-string v3, "android.intent.action.VIEW"

    .line 224
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_5

    .line 232
    :cond_8
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 238
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    :cond_9
    const-wide/16 v2, -0x1

    if-eqz v5, :cond_a

    .line 246
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 248
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 252
    :try_start_1
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 254
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-wide v4, v2

    .line 263
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 265
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 269
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 273
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 279
    invoke-static {v1, p1}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    move-wide v4, v2

    :cond_b
    :goto_3
    cmp-long p1, v4, v2

    if-nez p1, :cond_14

    .line 288
    invoke-static {p2}, Lcom/coloros/calendar/utils/s1;->u0(Landroid/content/Intent;)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_14

    .line 296
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->W1()Lcom/android/calendar/ui/main/a;

    move-result-object v0

    .line 300
    invoke-virtual {v0, p1, p2}, Lcom/android/calendar/ui/main/a;->A(J)V

    .line 303
    invoke-virtual {p0, p3}, Lcom/android/calendar/AllInOneActivity;->j1(Z)V

    goto/16 :goto_6

    .line 308
    :sswitch_8
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_5

    .line 315
    :cond_c
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 319
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 325
    const-string p1, "launch_from"

    .line 327
    invoke-static {p2, p1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 331
    const-string v1, "date"

    .line 333
    invoke-static {p2, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_10

    .line 339
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_10

    .line 348
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_e

    goto :goto_4

    .line 355
    :cond_e
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 357
    const-string/jumbo p3, "yyyy/MM/dd"

    .line 359
    invoke-direct {p1, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 362
    new-instance p3, Ljava/text/ParsePosition;

    .line 364
    invoke-direct {p3, v0}, Ljava/text/ParsePosition;-><init>(I)V

    .line 367
    invoke-virtual {p1, p2, p3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 373
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    .line 377
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_f
    if-eqz v5, :cond_14

    .line 383
    new-instance p1, Landroid/os/Bundle;

    .line 385
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 388
    const-string/jumbo p2, "timeMillis"

    .line 390
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 394
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 397
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    move-result-object p0

    .line 401
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void

    .line 405
    :cond_10
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 409
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q2(Landroid/content/Context;)V

    .line 412
    invoke-virtual {p0, p3}, Lcom/android/calendar/AllInOneActivity;->j1(Z)V

    return-void

    .line 416
    :cond_11
    :goto_5
    const-string p1, "channel"

    .line 418
    invoke-static {p2, p1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 422
    const-string v3, "calendar_enter_type"

    .line 424
    invoke-static {p2, v3, v0}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    const-string v3, "changeMonthPage channel: "

    .line 435
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    const-string v3, " viewType: "

    .line 443
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 453
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    const-string v0, "deskMonthCard"

    .line 458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    if-eq p2, v2, :cond_12

    const/4 v1, 0x2

    if-ne p2, v1, :cond_14

    .line 469
    :cond_12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 475
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->W1()Lcom/android/calendar/ui/main/a;

    move-result-object p1

    .line 479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 483
    invoke-virtual {p1, v0, v1}, Lcom/android/calendar/ui/main/a;->A(J)V

    .line 486
    :cond_13
    invoke-virtual {p0, p3}, Lcom/android/calendar/AllInOneActivity;->j1(Z)V

    :cond_14
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a308de9 -> :sswitch_8
        -0x45ed2f16 -> :sswitch_7
        -0x149348a2 -> :sswitch_6
        -0xdd755c2 -> :sswitch_5
        -0xc1b6585 -> :sswitch_4
        -0xbafb437 -> :sswitch_3
        0x216294ac -> :sswitch_2
        0x2d4305ca -> :sswitch_1
        0x48d7d4fc -> :sswitch_0
    .end sparse-switch
.end method

.method public final P2()V
    .locals 2

    .line 1
    const-string v0, "MainActivityTAG"

    .line 2
    .line 3
    const-string v1, "refusedCalendarPermission"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "oplus.intent.calendar.action_continue_to_all_in_one_view"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "EXTRA_CARD_TYPE"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "TYPE_SCHEDULE"

    .line 41
    .line 42
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object p0, Lgl/a;->a:Lgl/a;

    .line 49
    .line 50
    invoke-virtual {p0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string v0, "TYPE_TASK"

    .line 60
    .line 61
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final Q1()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/android/calendar/AllInOneActivity$deleteTmpCache$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/android/calendar/AllInOneActivity$deleteTmpCache$1;-><init>(Lcom/android/calendar/AllInOneActivity;Lkotlin/coroutines/e;)V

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

.method public final Q2()V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "connectivity"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v2, v0, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->K:Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput-boolean v2, p0, Lcom/android/calendar/AllInOneActivity;->L:Z

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    sput-boolean v1, Lcom/coloros/calendar/foundation/tracelib/DataReport;->c:Z

    .line 41
    .line 42
    const-string v4, "networkNotConnected"

    .line 43
    .line 44
    const-string v5, "null"

    .line 45
    .line 46
    const-string v7, "null"

    .line 47
    .line 48
    sget-object v2, Ll7/b;->b:Ll7/b;

    .line 49
    .line 50
    invoke-virtual {v2}, Ll7/b;->getAdType()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v6, -0x1

    .line 56
    invoke-static/range {v3 .. v8}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->O2(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->Z2()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/android/calendar/AllInOneActivity;->K:Landroid/net/ConnectivityManager;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v3, p0, Lcom/android/calendar/AllInOneActivity;->O:Lcom/android/calendar/AllInOneActivity$callback$1;

    .line 71
    .line 72
    invoke-virtual {v2, v0, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object v0, Lz3/a;->a:Lz3/a;

    .line 76
    .line 77
    invoke-virtual {v0}, Lz3/a;->a()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->O:Lcom/android/calendar/AllInOneActivity$callback$1;

    .line 82
    .line 83
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    sput-boolean p0, Lcom/android/calendar/AllInOneActivity;->j0:Z

    .line 88
    .line 89
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 90
    .line 91
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    sput-boolean v1, Lcom/android/calendar/AllInOneActivity;->j0:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v1, "registerNetwork, failed: "

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "MainActivityTAG"

    .line 136
    .line 137
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->i2(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->R()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final R1()V
    .locals 2

    .line 1
    const-string p0, "android.permission.READ_CALENDAR"

    .line 2
    .line 3
    const-string v0, "android.permission.WRITE_CALENDAR"

    .line 4
    .line 5
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ly9/i;->a([Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->e()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "firstLaunchCheckSyncedEvent, checkHasPermission WRITE_CALENDAR true and isBasicFunction = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "MainActivityTAG"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lea/j;->N()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lea/j;->X3(Z)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/android/calendar/AccountBroadcastReceiver;->a:Lcom/android/calendar/AccountBroadcastReceiver$Companion;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/android/calendar/AccountBroadcastReceiver$Companion;->b()V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "null cannot be cast to non-null type com.coloros.calendar.app.app.OPlusCalendarApplication"

    .line 75
    .line 76
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->v()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->x()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->C()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final R2()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lea/j;->Z2()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->A3()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Ly9/i;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lea/j;->Z2()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/android/calendar/AllInOneActivity;->a0:Landroid/database/ContentObserver;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v3, p0, Lcom/android/calendar/AllInOneActivity;->a0:Landroid/database/ContentObserver;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput-boolean v2, p0, Lcom/android/calendar/AllInOneActivity;->s:Z

    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final S1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/AllInOneActivity;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final S2()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "package"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "com.coloros.note"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "com.coloros.weather.service"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/android/calendar/AllInOneActivity;->o:Z

    .line 34
    .line 35
    iget-object v1, p0, Lcom/android/calendar/AllInOneActivity;->I:Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public T(Lga/c;Z)V
    .locals 0

    .line 1
    const-string p0, "date"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T1()Z
    .locals 6

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/android/calendar/AllInOneActivity$getDingDingAccountLogin$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, v0}, Lcom/android/calendar/AllInOneActivity$getDingDingAccountLogin$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "Injector"

    .line 69
    .line 70
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v0, p0

    .line 81
    :goto_1
    const/4 p0, 0x0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    return p0

    .line 85
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const v2, 0x7f120027

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "getAccountsByType(...)"

    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    array-length v1, v0

    .line 114
    move v2, p0

    .line 115
    :goto_2
    if-ge p0, v1, :cond_4

    .line 116
    .line 117
    aget-object v3, v0, p0

    .line 118
    .line 119
    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const v5, 0x7f12030a

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    return v2
.end method

.method public final T2()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY_NET"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "com.oplus.calendar.push.ACTION_NEW_INVITE"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "com.heytap.usercenter.account_logout"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "query_notes_null"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "query_notes_not_null"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->G:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    invoke-virtual {v1, p0, v0}, Lo1/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final U1()Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->D:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U2()V
    .locals 6

    .line 1
    new-instance v2, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "oplus.intent.action.data.tasks.backup"

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->p:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/calendar/AllInOneActivity;->J:Lcom/android/calendar/AllInOneActivity$tasksBackupReceiver$1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    const-string v3, "oppo.permission.OPPO_COMPONENT_SAFE"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->t:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mCalendarFragment"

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

.method public final V2()V
    .locals 3

    .line 1
    const-string v0, "com.coloros.note"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lea/j;->t1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ltc/a;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/coloros/calendar/utils/n;->z()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->Z:Landroid/database/ContentObserver;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "registerTodoProviderObserver error: "

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "MainActivityTAG"

    .line 97
    .line 98
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method public final W1()Lcom/android/calendar/ui/main/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->R:Lcom/android/calendar/ui/main/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mController"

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

.method public final X1()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->w:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mHandler"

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

.method public final Y1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/AllInOneActivity;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public final Y2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->k(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "MainActivityTAG"

    .line 14
    .line 15
    const-string v1, "releasePantanalCard"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/coloros/subscriptionplatform/manager/u;->a()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->V:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final Z1(Landroid/content/Intent;)I
    .locals 4

    .line 1
    const-string p0, "extra_push_inner_main_tab"

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p0, v0}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    const-string v2, "extra_title"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "200144806"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V2(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    move v0, p0

    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move p0, v0

    .line 37
    :goto_0
    if-ne p0, v0, :cond_1

    .line 38
    .line 39
    const-string v2, "extra_push_back_main_tab"

    .line 40
    .line 41
    invoke-static {p1, v2, v0}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :cond_1
    if-eq p0, v0, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V3(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move p0, v0

    .line 68
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, "getPushTabExtra, error: "

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "MainActivityTAG"

    .line 96
    .line 97
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return p0
.end method

.method public final Z2()V
    .locals 4

    .line 1
    sget-object v0, Lz3/a;->a:Lz3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz3/a;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lz3/a;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 32
    .line 33
    const-string v2, "MainActivityTAG"

    .line 34
    .line 35
    const-string v3, "remove NetworkCallback"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/android/calendar/AllInOneActivity;->K:Landroid/net/ConnectivityManager;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p0, Lz3/a;->a:Lz3/a;

    .line 49
    .line 50
    invoke-virtual {p0}, Lz3/a;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final a1()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->e(Landroid/content/Context;)Z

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
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "SIDEBAR_FRAGMENT_TAG"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v2, p0, Lcom/android/calendar/AllInOneActivity;->u:Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const v0, 0x7f0a07f7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v2, v1}, Landroidx/fragment/app/n0;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->j()I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final a2()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->u:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a3()V
    .locals 9

    .line 1
    const-string v1, "MainActivityTAG"

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->e()Lcom/coloros/calendar/foundation/tracelib/DataReport;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getSelfCreateAgendaCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getBreenoVoiceAgendaCount()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getBreenoDistinguishMessageAgendaCount()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getExchangeAgendaCount()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getAcceptSharedAgendaCount()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getSubscribeCalendarCreateAgendaCount()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-static/range {v3 .. v8}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->p1(IIIIII)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getPersonalCalendarAgendaCount()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getSelfCreateOtherCalendarAgendaCount()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getAcceptSharedCalendarAgendaCount()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getExchangeAgendaCount()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getSubscribeCalendarCreateAgendaCount()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-static {v2, v3, v4, v5, v6}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->m1(IIIII)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getHeytapAccountCalendarCount()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getExchangeAccountCalendarCount()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getOtherAccountCalendarCount()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-static {v2, v3, v4}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->r1(III)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getSelfCreateCalendarCount()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getExchangeAccountCalendarCount()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getAttendeeSharedCalendarCount()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getSubscribeCreateCalendarCount()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-static {v2, v3, v4, v5}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->s1(IIII)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ltc/a;->g()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_0

    .line 248
    .line 249
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    new-instance v6, Lcom/android/calendar/AllInOneActivity$report$1$1;

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-direct {v6, v2}, Lcom/android/calendar/AllInOneActivity$report$1$1;-><init>(Lkotlin/coroutines/e;)V

    .line 261
    .line 262
    .line 263
    const/4 v7, 0x2

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    move-object p0, v0

    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :cond_0
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const-string v3, "getApplication(...)"

    .line 279
    .line 280
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v2}, Lcom/android/calendar/AllInOneActivity;->e3(Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->T1()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-static {v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->z3(Z)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->h3()V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v3, Lcom/android/calendar/ui/main/calendar/month/r4;->a:Lcom/android/calendar/ui/main/calendar/month/r4;

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/r4;->a()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->M3(Landroid/content/Context;I)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->k()Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    const-string v3, "0"

    .line 318
    .line 319
    const-string v4, "1"

    .line 320
    .line 321
    if-eqz v2, :cond_1

    .line 322
    .line 323
    move-object v2, v4

    .line 324
    goto :goto_1

    .line 325
    :cond_1
    move-object v2, v3

    .line 326
    :goto_1
    :try_start_1
    invoke-static {v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->y3(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_2

    .line 338
    .line 339
    move-object v2, v4

    .line 340
    goto :goto_2

    .line 341
    :cond_2
    move-object v2, v3

    .line 342
    :goto_2
    invoke-static {v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->A3(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v2, v5}, Lq5/e;->k(Landroid/content/Context;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_3

    .line 358
    .line 359
    move-object v2, v4

    .line 360
    goto :goto_3

    .line 361
    :cond_3
    move-object v2, v3

    .line 362
    :goto_3
    invoke-static {v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v2(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->m()Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_4

    .line 374
    .line 375
    move-object v2, v4

    .line 376
    goto :goto_4

    .line 377
    :cond_4
    move-object v2, v3

    .line 378
    :goto_4
    invoke-static {v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->N3(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_5

    .line 390
    .line 391
    move-object v3, v4

    .line 392
    :cond_5
    invoke-static {v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->o3(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v2, "preferences_holiday"

    .line 396
    .line 397
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->h()Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G3(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->c3()V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->e()Lcom/coloros/calendar/foundation/tracelib/DataReport;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->T3()V

    .line 412
    .line 413
    .line 414
    :cond_6
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->e()Lcom/coloros/calendar/foundation/tracelib/DataReport;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->g()Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v3, "report, isNeedReportState = "

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v0, " isNeedReportByMonthState = "

    .line 436
    .line 437
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    if-eqz p0, :cond_7

    .line 451
    .line 452
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->e()I

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->z1(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->e()Lcom/coloros/calendar/foundation/tracelib/DataReport;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->U3()V

    .line 464
    .line 465
    .line 466
    :cond_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 467
    .line 468
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 472
    goto :goto_6

    .line 473
    :goto_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 474
    .line 475
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    if-eqz p0, :cond_8

    .line 488
    .line 489
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    new-instance v0, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string v2, "report, exception: "

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_8
    return-void
.end method

.method public alreadyGuaranteed()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->alreadyGuaranteed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->h2()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->L1()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 11
    .line 12
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lea/j;->p1()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->restoreCourseData(Z)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->restoreCourseData(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->changeWindowMode()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v2, 0x7f06010a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    new-array v3, v3, [Landroid/view/View;

    .line 55
    .line 56
    aput-object v2, v3, v1

    .line 57
    .line 58
    invoke-static {p0, v0, v1, v3}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 62
    .line 63
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 66
    .line 67
    invoke-static {p0}, Landroidx/core/view/c1;->j0(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 86
    .line 87
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 90
    .line 91
    new-instance v2, Lcom/android/calendar/y;

    .line 92
    .line 93
    invoke-direct {v2}, Lcom/android/calendar/y;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 100
    .line 101
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 104
    .line 105
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final b2()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const-string v3, "key_mini_time"

    .line 8
    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, -0x1

    .line 18
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "key_mini_month_view_status"

    .line 26
    .line 27
    invoke-static {v2, v3, v4}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v3, v0, v3

    .line 41
    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->W1()Lcom/android/calendar/ui/main/a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v0, v1}, Lcom/android/calendar/ui/main/a;->A(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-virtual {v0, v1, v3, v3}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->q7(IIZ)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    if-ne v2, v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->t4()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final b3()V
    .locals 2

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->Q1()Z

    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 15
    const-string v1, "legal_holiday_switch"

    .line 17
    invoke-static {v1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G3(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lea/j;->q1()Z

    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 32
    const-string/jumbo v1, "subscription_sync_switch"

    .line 34
    invoke-static {v1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G3(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 37
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lea/j;->q1()Z

    move-result v0

    .line 45
    const-string/jumbo v1, "subscription_recommend_switch"

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lea/j;->Z1()Z

    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G3(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    .line 65
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    invoke-static {v1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G3(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 70
    :goto_0
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lea/j;->Y1()Z

    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 82
    const-string v1, "content_promotion_switch"

    .line 84
    invoke-static {v1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G3(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 87
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lea/j;->x1()Z

    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 99
    const-string v1, "schedule_weather_display_switch"

    .line 101
    invoke-static {v1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G3(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 104
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lea/j;->R0()Z

    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 116
    const-string v1, "personalization_service_switch"

    .line 118
    invoke-static {v1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G3(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 121
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lea/j;->Y2()Z

    move-result p0

    .line 129
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 133
    const-string v0, "display_view_switch"

    .line 135
    invoke-static {v0, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G3(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 138
    const-string p0, "ai_recommendation_switch"

    .line 140
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->l()Ljava/lang/Boolean;

    move-result-object v0

    .line 144
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G3(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final c2(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/AllInOneActivity;->x3(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c3()V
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
    new-instance v3, Lcom/android/calendar/AllInOneActivity$reportCourseTableData$1;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-direct {v3, p0}, Lcom/android/calendar/AllInOneActivity$reportCourseTableData$1;-><init>(Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d(Lcom/coloros/calendar/foundation/utillib/w1;)[F
    .locals 1

    .line 1
    const-string v0, "seamlessViewInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->d(Lcom/coloros/calendar/foundation/utillib/w1;)[F

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final d1(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "asyncLoadCloud isGuideBtnClick "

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
    const-string v1, "MainActivityTAG"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;->Companion:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;->checkNeedClearSysVersion()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/android/calendar/q;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/android/calendar/q;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p0, v2, v0, v1, v2}, Lcom/coloros/calendar/foundation/utillib/extension/CoroutineExtensionKt;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/coloros/calendar/foundation/utillib/extension/g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/android/calendar/r;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Lcom/android/calendar/r;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/CoroutineExtensionKt;->c(Lcom/coloros/calendar/foundation/utillib/extension/g;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/r1;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p1, "asyncLoadCloud state is false"

    .line 55
    .line 56
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->m1()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final d2(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final d3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->L2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "reportEnterAgendaDetailResourceByScreen getReferer: "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "MainActivityTAG"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "com.coloros.assistantscreen"

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const-string p0, "6"

    .line 36
    .line 37
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->C1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    instance-of v1, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->d4()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w3()V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w6(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public e(Lcom/coloros/calendar/foundation/utillib/w1;)V
    .locals 1

    .line 1
    const-string v0, "seamlessViewInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->e(Lcom/coloros/calendar/foundation/utillib/w1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e2(Landroid/content/Intent;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "holidayName"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v1, "event_begin_time"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e3(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G0(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p1, v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->E(Landroid/content/Context;IZ)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {p1, v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->E(Landroid/content/Context;IZ)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static {p1, v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->E(Landroid/content/Context;IZ)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-static {p1, v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->E(Landroid/content/Context;IZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f030006

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/android/calendar/event/p5;->a(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1}, Lea/h;->d(Landroid/content/Context;)Ljava/util/HashSet;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/d0;->d(Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1}, Lea/h;->e(Landroid/content/Context;)Ljava/util/HashSet;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/d0;->d(Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v3, 0x7f030067

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/android/calendar/event/p5;->a(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {p1}, Lea/h;->f(Landroid/content/Context;)Ljava/util/HashSet;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v2, v3}, Lcom/coloros/calendar/utils/d0;->d(Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/a2;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/a2;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/a2;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {p1, v1, v2, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->A1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lea/h;->g(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->l3(Landroid/content/Context;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->b3()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/android/calendar/module/subscription/subscribeAndSync/track/utils/SubscribeInfoReportUtils;->d()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public f(Lcom/coloros/calendar/foundation/utillib/w1;)V
    .locals 1

    .line 1
    const-string v0, "seamlessViewInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->f(Lcom/coloros/calendar/foundation/utillib/w1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f2()V
    .locals 6

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncActivity;->m:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncActivity$a;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncActivity$a;->d(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncActivity$a;Landroid/content/Context;ZZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f3()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/x;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/android/calendar/x;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/s;-><init>(Lcom/android/calendar/AllInOneActivity;)V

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
    return-void
.end method

.method public final g2(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/android/calendar/event/TodoInfoActivity;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public getNavigationBackgroundRes()I
    .locals 0

    .line 1
    const p0, 0x7f06010a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getToolbarBackgroundRes()I
    .locals 0

    .line 1
    const p0, 0x7f06010a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final h2()V
    .locals 2

    .line 1
    const-string v0, "MainActivityTAG"

    .line 2
    .line 3
    const-string v1, "grantedPermission"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ly9/i;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-string v1, "com.android.calendar.oppo.AGREE_CALENDAR_PERMISSION"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->s3()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "oplus.intent.calendar.action_continue_to_all_in_one_view"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "EXTRA_CARD_TYPE"

    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "TYPE_SCHEDULE"

    .line 67
    .line 68
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    sget-object p0, Lgl/a;->a:Lgl/a;

    .line 75
    .line 76
    invoke-virtual {p0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 v0, 0x6

    .line 81
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const-string v0, "TYPE_TASK"

    .line 86
    .line 87
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    sget-object p0, Lgl/a;->a:Lgl/a;

    .line 94
    .line 95
    invoke-virtual {p0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/16 v0, 0xc

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public final h3(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setActivityMask "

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
    const-string v1, "MainActivityTAG"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->floatingButtonActivityMask:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i1(IIZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->q7(IIZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i2(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "oppo.intent.action.shortcut.AI_CREATE_NEW_EVENT"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v0, p0, Lcom/android/calendar/AllInOneActivity;->c0:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->b0:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->w3()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iput p1, p0, Lcom/android/calendar/AllInOneActivity;->c0:I

    .line 37
    .line 38
    :cond_3
    :goto_1
    return-void
.end method

.method public final i3(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/AllInOneActivity;->C:J

    .line 2
    .line 3
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0047

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public isInMultiWindowMode()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 17
    const-string/jumbo v0, "window"

    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 23
    instance-of v2, v0, Landroid/view/WindowManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 28
    check-cast v0, Landroid/view/WindowManager;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_c

    .line 34
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v2, v4, :cond_c

    .line 40
    invoke-static {v0}, Lf2/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v2

    .line 44
    const-string v4, "getCurrentWindowMetrics(...)"

    .line 46
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 51
    const-string v5, "realme"

    const/4 v6, 0x1

    .line 54
    invoke-static {v4, v5, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    .line 58
    const-string v5, "getBounds(...)"

    if-eqz v4, :cond_2

    .line 62
    invoke-static {v0}, Lcom/android/calendar/d;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    .line 66
    invoke-static {p0}, Lf2/b;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p0

    .line 70
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 77
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    goto/16 :goto_7

    .line 83
    :cond_2
    invoke-static {p0}, Lcom/android/calendar/e;->a(Lcom/android/calendar/AllInOneActivity;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 89
    invoke-static {p0}, Lcom/android/calendar/e;->a(Lcom/android/calendar/AllInOneActivity;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 95
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_4

    goto :goto_3

    .line 104
    :cond_4
    invoke-static {p0}, Lcom/android/calendar/e;->a(Lcom/android/calendar/AllInOneActivity;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 110
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 116
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    .line 126
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    :goto_3
    move v0, v1

    .line 135
    :goto_4
    invoke-static {p0}, Lcom/android/calendar/e;->a(Lcom/android/calendar/AllInOneActivity;)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 141
    invoke-static {p0}, Lcom/android/calendar/e;->a(Lcom/android/calendar/AllInOneActivity;)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 147
    invoke-virtual {v4}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v3

    :goto_5
    if-nez v4, :cond_8

    goto :goto_6

    .line 156
    :cond_8
    invoke-static {p0}, Lcom/android/calendar/e;->a(Lcom/android/calendar/AllInOneActivity;)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 162
    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 168
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result p0

    .line 172
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 176
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_7

    :cond_a
    :goto_6
    move p0, v1

    .line 185
    :goto_7
    invoke-static {v2}, Lf2/b;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v2

    .line 189
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 196
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    mul-int/2addr v3, v2

    mul-int/2addr v0, p0

    if-ge v3, v0, :cond_b

    return v6

    :cond_b
    return v1

    .line 206
    :cond_c
    invoke-super {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    return p0
.end method

.method public isNeedHideKeyBoard(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->v4()Lcom/android/calendar/ui/main/calendar/r2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/android/calendar/ui/main/calendar/r2;->m()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    instance-of v0, p0, Lcom/android/calendar/agenda/q1;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lcom/android/calendar/agenda/q1;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->i3(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final j1(Z)V
    .locals 2

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "month_structuring"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lea/j;->W4(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/calendar/AllInOneActivity;->K2()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/calendar/AllInOneActivity;->i1(IIZ)V

    .line 18
    .line 19
    .line 20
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
    invoke-static {}, Lkotlinx/coroutines/v0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/android/calendar/AllInOneActivity$initDelayedTask$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/android/calendar/AllInOneActivity$initDelayedTask$1;-><init>(Lcom/android/calendar/AllInOneActivity;Lkotlin/coroutines/e;)V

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
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->k2()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j3(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/AllInOneActivity;->t:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 7
    .line 8
    return-void
.end method

.method public final k1()V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/android/calendar/AllInOneActivity;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ly9/i;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lcom/android/calendar/AllInOneActivity;->m0:Z

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lcom/android/calendar/AllInOneActivity$checkAndRestoreTempData$1;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/AllInOneActivity$checkAndRestoreTempData$1;-><init>(Lcom/android/calendar/AllInOneActivity;Lkotlin/coroutines/e;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k2()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lea/h;->g(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lea/j;->I6(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 39
    .line 40
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v0}, Lea/j;->I6(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 48
    .line 49
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lea/j;->n2()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final k3(Lcom/android/calendar/ui/main/a;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/AllInOneActivity;->R:Lcom/android/calendar/ui/main/a;

    .line 7
    .line 8
    return-void
.end method

.method public final l1(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->k0(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/utils/g0;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "oplus.intent.calendar.action_continue_to_all_in_one_view"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "BasicSkillsDialog"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "BasicSkillsTwoDialog"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/android/calendar/AllInOneActivity;->k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->t3()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/statement/a$a;->b()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v0, 0x1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->B1()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/android/calendar/AllInOneActivity;->y3(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 83
    .line 84
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->llMain:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    const/16 p1, 0x8

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/coloros/calendar/utils/g0;->c()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->B1()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->G2()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v1, -0x1

    .line 108
    const-string v2, "com.coloros.calendar.userpermissiongranted"

    .line 109
    .line 110
    invoke-static {p1, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eq p1, v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "getApplicationContext(...)"

    .line 121
    .line 122
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v2, v0}, Lcom/coloros/calendar/foundation/utillib/z0;->q(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    return-void
.end method

.method public final l2()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->S:Landroid/graphics/drawable/StateListDrawable;

    .line 7
    .line 8
    const v1, 0x10100a0

    .line 9
    .line 10
    .line 11
    const v2, 0x10100a1

    .line 12
    .line 13
    .line 14
    filled-new-array {v1, v2}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lp5/c;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, p0, v3}, Lp5/c;-><init>(Landroid/content/Context;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->S:Landroid/graphics/drawable/StateListDrawable;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "mTabIconToday"

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_0
    const v1, -0x10100a0

    .line 38
    .line 39
    .line 40
    filled-new-array {v1}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lp5/c;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, p0, v3}, Lp5/c;-><init>(Landroid/content/Context;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f080678

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->T:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    return-void
.end method

.method public final l3(Landroid/animation/TimeInterpolator;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/AllInOneActivity;->q:Landroid/animation/TimeInterpolator;

    .line 7
    .line 8
    return-void
.end method

.method public final m1()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lq5/e;->o()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lea/j;->h2()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/android/calendar/AccountBroadcastReceiver;->a:Lcom/android/calendar/AccountBroadcastReceiver$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/AccountBroadcastReceiver$Companion;->b()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lea/j;->C6(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 44
    .line 45
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p0, v0}, Lea/j;->C6(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final m3(Landroid/os/Handler;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/AllInOneActivity;->w:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method

.method public final n1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "oppo.intent.action.shortcut.AI_CREATE_NEW_EVENT"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->i2(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final n3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/AllInOneActivity;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "com.android.calendar.card.HOLIDAY_DETAILS"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string v1, "MainActivityTAG"

    .line 19
    .line 20
    const-string v2, "checkHandleCardIntent ACTION_HOLIDAY_CARD"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->e2(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final o3(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const v0, 0x20008

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x30

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x23

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onAcceptedLoadData()V
    .locals 1

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->L2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "MainActivityTAG"

    .line 14
    .line 15
    const-string v0, "onAcceptedLoadData ForbidOperateDatabase"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onAcceptedLoadData()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->H1()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->Q0()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->C2()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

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
    const-string v1, "onActivityResult() "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "MainActivityTAG"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    if-ne p2, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/android/calendar/ui/main/calendar/r2;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    instance-of v0, p2, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    check-cast p2, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 63
    .line 64
    invoke-virtual {p2, p3, p1}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->Y1(Landroid/content/Intent;I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {}, Ltc/a;->c()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 88
    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    instance-of p2, p0, Lcom/android/calendar/agenda/q1;

    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    check-cast p0, Lcom/android/calendar/agenda/q1;

    .line 96
    .line 97
    invoke-virtual {p0, p3, p1}, Lcom/android/calendar/agenda/q1;->d4(Landroid/content/Intent;I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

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
    const-string v0, "onConfigurationChanged"

    .line 10
    .line 11
    const-string v1, "MainActivityTAG"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ly9/g;->d(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput-boolean v0, Ly9/g;->b:Z

    .line 21
    .line 22
    invoke-static {p0}, Ly9/g;->f(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput-boolean v0, Ly9/g;->c:Z

    .line 27
    .line 28
    invoke-static {p0}, Ly9/g;->e(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput-boolean v0, Ly9/g;->d:Z

    .line 33
    .line 34
    sget-object v0, Ly9/g;->a:Ly9/g;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->a(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ly9/g;->h(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->d(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2}, Ly9/g;->j(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Ly9/g;->i(Z)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v2, 0x2

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {p0, v0, v2, v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->h(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sput-boolean v2, Ly9/g;->i:Z

    .line 65
    .line 66
    sget-object v2, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/statement/a$a;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    iget-object v2, p0, Lcom/android/calendar/AllInOneActivity;->W:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 81
    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    const-string v2, "sidePaneLifeCycleObserver"

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v3

    .line 90
    :cond_0
    invoke-virtual {v2, p1}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->n(Landroid/content/res/Configuration;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v2, p0, Lcom/android/calendar/AllInOneActivity;->k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v4, 0x1

    .line 102
    if-ne v2, v4, :cond_4

    .line 103
    .line 104
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    iget-object v2, p0, Lcom/android/calendar/AllInOneActivity;->D:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 111
    .line 112
    sget-object v4, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->UNFOLD:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 113
    .line 114
    if-eq v2, v4, :cond_3

    .line 115
    .line 116
    iget-boolean v2, p0, Lcom/android/calendar/AllInOneActivity;->E:Z

    .line 117
    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    const-string v2, "onConfigurationChanged isSmallWindowType reshow."

    .line 121
    .line 122
    invoke-static {v1, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/android/calendar/AllInOneActivity;->k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss(Z)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iput-object v3, p0, Lcom/android/calendar/AllInOneActivity;->k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->t3()V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->D:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 138
    .line 139
    iget-boolean v2, p0, Lcom/android/calendar/AllInOneActivity;->E:Z

    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v4, "fold status: "

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, ", isMultiWindowModeChanged: "

    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, "."

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 175
    .line 176
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 177
    .line 178
    invoke-static {p1}, Ly9/j;->k(I)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v0, p1}, Lcom/coloros/calendar/utils/a0;->d(Landroid/app/Dialog;Ljava/lang/Boolean;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->a1()V

    .line 190
    .line 191
    .line 192
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v0, 0x1e

    .line 195
    .line 196
    if-lt p1, v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->b1()V

    .line 199
    .line 200
    .line 201
    :cond_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    sput-boolean v7, Lcom/android/calendar/AllInOneActivity;->l0:Z

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity;->isInMultiWindowMode()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, v1, Lcom/android/calendar/AllInOneActivity;->E:Z

    .line 13
    .line 14
    sget-object v8, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 15
    .line 16
    invoke-virtual {v8}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ly9/i;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v6}, Landroid/os/Bundle;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->registerWindowModeChange()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v2, 0xd

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/Window;->requestFeature(I)Z

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/a$a;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/android/calendar/ui/main/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Lcom/android/calendar/AllInOneActivity;->k3(Lcom/android/calendar/ui/main/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Lcom/android/calendar/AllInOneActivity;->q1(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    invoke-super/range {p0 .. p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Lcom/android/calendar/AllInOneActivity;->i2(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-virtual {v0, v9}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Lcom/android/calendar/AllInOneActivity;->F1(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 87
    .line 88
    iget-object v2, v1, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 89
    .line 90
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v4, 0x7f070ce2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    move v4, v3

    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;-><init>(Landroid/app/Activity;Lcom/coui/appcompat/sidepane/COUISidePaneLayout;ZII)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v1, Lcom/android/calendar/AllInOneActivity;->W:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v1, Lcom/android/calendar/AllInOneActivity;->W:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 128
    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    const-string v2, "sidePaneLifeCycleObserver"

    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v2, v9

    .line 137
    :cond_1
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->i(Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_2

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/coloros/calendar/app/home/statement/a$a;->b()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    :cond_2
    iget-object v2, v1, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 153
    .line 154
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->closePane()Z

    .line 159
    .line 160
    .line 161
    iget-object v2, v1, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 162
    .line 163
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 166
    .line 167
    new-instance v3, Lcom/android/calendar/g0;

    .line 168
    .line 169
    invoke-direct {v3, v0}, Lcom/android/calendar/g0;-><init>(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    :cond_3
    const-string v0, "MainActivityTAG"

    .line 176
    .line 177
    const-string v2, "onCreate execute"

    .line 178
    .line 179
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 183
    .line 184
    const/16 v2, 0x1e

    .line 185
    .line 186
    if-lt v0, v2, :cond_4

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity;->b1()V

    .line 189
    .line 190
    .line 191
    new-instance v3, Lcom/android/calendar/h0;

    .line 192
    .line 193
    invoke-direct {v3, v1}, Lcom/android/calendar/h0;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v3}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->l(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity;->T2()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity;->t2()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity;->W1()Lcom/android/calendar/ui/main/a;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3, v1}, Lcom/android/calendar/ui/main/a;->e(Lcom/android/calendar/ui/main/a$b;)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v1, Lcom/android/calendar/AllInOneActivity;->v:Landroidx/fragment/app/FragmentManager;

    .line 213
    .line 214
    const v4, 0x7f0a0186

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->n0(I)Landroidx/fragment/app/Fragment;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v4, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.MainCalendarFragment"

    .line 222
    .line 223
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast v3, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Lcom/android/calendar/AllInOneActivity;->j3(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity;->q3()V

    .line 232
    .line 233
    .line 234
    if-lt v0, v2, :cond_5

    .line 235
    .line 236
    iget-object v0, v1, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 237
    .line 238
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 241
    .line 242
    new-instance v2, Lcom/android/calendar/i0;

    .line 243
    .line 244
    invoke-direct {v2, v1}, Lcom/android/calendar/i0;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    .line 250
    :cond_5
    sget-object v0, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lcom/android/calendar/cloudkit/CloudkitHelper;->z(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v1, v0}, Lcom/android/calendar/AllInOneActivity;->l1(Landroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lcom/coloros/calendar/utils/b1;->a:Landroid/content/SharedPreferences;

    .line 263
    .line 264
    iget-object v2, v1, Lcom/android/calendar/AllInOneActivity;->H:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 265
    .line 266
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Lcom/android/calendar/AllInOneActivity$b;

    .line 270
    .line 271
    invoke-direct {v0, v1}, Lcom/android/calendar/AllInOneActivity$b;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0}, Lcom/android/calendar/AllInOneActivity;->m3(Landroid/os/Handler;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity;->l2()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v1, v6, v0, v7}, Lcom/android/calendar/AllInOneActivity;->s2(Landroid/os/Bundle;Landroid/content/Intent;Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v1, v0}, Lf3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v1, v6, v0, v7}, Lcom/android/calendar/AllInOneActivity;->P1(Landroid/os/Bundle;Landroid/content/Intent;Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v2, Lgl/a;->a:Lgl/a;

    .line 306
    .line 307
    invoke-virtual {v2}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v1, v0, v2}, Lcom/android/calendar/AllInOneActivity;->N1(Landroid/content/Intent;Lcom/oplus/calendar/scenecard/model/ContinueState;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 315
    .line 316
    const v2, 0x3e99999a    # 0.3f

    .line 317
    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    const/high16 v4, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-direct {v0, v2, v3, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v0}, Lcom/android/calendar/AllInOneActivity;->l3(Landroid/animation/TimeInterpolator;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v2, Lcom/android/calendar/j0;

    .line 337
    .line 338
    invoke-direct {v2, v1}, Lcom/android/calendar/j0;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity;->f3()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity;->Q2()V

    .line 348
    .line 349
    .line 350
    invoke-direct {v1}, Lcom/android/calendar/AllInOneActivity;->m2()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity;->S2()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity;->U2()V

    .line 357
    .line 358
    .line 359
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    new-instance v6, Lcom/android/calendar/AllInOneActivity$onCreate$5;

    .line 364
    .line 365
    invoke-direct {v6, v1, v9}, Lcom/android/calendar/AllInOneActivity$onCreate$5;-><init>(Lcom/android/calendar/AllInOneActivity;Lkotlin/coroutines/e;)V

    .line 366
    .line 367
    .line 368
    const/4 v7, 0x3

    .line 369
    const/4 v8, 0x0

    .line 370
    const/4 v4, 0x0

    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 373
    .line 374
    .line 375
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    new-instance v13, Lcom/android/calendar/AllInOneActivity$onCreate$6;

    .line 380
    .line 381
    invoke-direct {v13, v1, v9}, Lcom/android/calendar/AllInOneActivity$onCreate$6;-><init>(Lcom/android/calendar/AllInOneActivity;Lkotlin/coroutines/e;)V

    .line 382
    .line 383
    .line 384
    const/4 v14, 0x3

    .line 385
    const/4 v15, 0x0

    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v12, 0x0

    .line 388
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 389
    .line 390
    .line 391
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-instance v5, Lcom/android/calendar/AllInOneActivity$onCreate$7;

    .line 396
    .line 397
    invoke-direct {v5, v1, v9}, Lcom/android/calendar/AllInOneActivity$onCreate$7;-><init>(Lcom/android/calendar/AllInOneActivity;Lkotlin/coroutines/e;)V

    .line 398
    .line 399
    .line 400
    const/4 v6, 0x3

    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v3, 0x0

    .line 403
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 404
    .line 405
    .line 406
    sget-object v0, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/CalendarCardDataHelper;->cardDataStatistics(Landroid/content/Intent;)V

    .line 413
    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    invoke-virtual {v1, v0}, Lcom/android/calendar/AllInOneActivity;->d1(Z)V

    .line 417
    .line 418
    .line 419
    sget-object v0, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity;->g1()V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lcom/android/calendar/module/weather/ExpWeatherService;->a:Lcom/android/calendar/module/weather/ExpWeatherService;

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Lcom/android/calendar/module/weather/ExpWeatherService;->o(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    return-void
.end method

.method public onDestroy()V
    .locals 6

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
    const-string v1, "MainActivityTAG"

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "onDestroy error: "

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    sput-boolean v0, Lcom/android/calendar/AllInOneActivity;->l0:Z

    .line 58
    .line 59
    invoke-static {}, Lcom/coloros/calendar/utils/EventMutatorsHelper;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/android/calendar/AllInOneActivity;->k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss(Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object v0, Lcom/coloros/calendar/utils/b1;->a:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/android/calendar/AllInOneActivity;->H:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 72
    .line 73
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->W1()Lcom/android/calendar/ui/main/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/a;->x(Lcom/android/calendar/ui/main/a$b;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/a$a;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->r:Z

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v3, p0, Lcom/android/calendar/AllInOneActivity;->Z:Landroid/database/ContentObserver;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->s:Z

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->A3()V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->B3()V

    .line 121
    .line 122
    .line 123
    iget-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->o:Z

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->I:Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->p:Z

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->J:Lcom/android/calendar/AllInOneActivity$tasksBackupReceiver$1;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    sget-object v0, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Lcom/android/calendar/cloudkit/CloudkitHelper;->I(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->K:Landroid/net/ConnectivityManager;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v3, p0, Lcom/android/calendar/AllInOneActivity;->O:Lcom/android/calendar/AllInOneActivity$callback$1;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    sget-object v0, Lz3/a;->a:Lz3/a;

    .line 156
    .line 157
    invoke-virtual {v0}, Lz3/a;->a()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v3, p0, Lcom/android/calendar/AllInOneActivity;->O:Lcom/android/calendar/AllInOneActivity$callback$1;

    .line 162
    .line 163
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->b()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 173
    .line 174
    :try_start_1
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 175
    .line 176
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v4, Lcom/android/calendar/AllInOneActivity$onDestroy$$inlined$injectFactory$1;

    .line 181
    .line 182
    invoke-direct {v4, v0, v2, v2}, Lcom/android/calendar/AllInOneActivity$onDestroy$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 197
    goto :goto_1

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 200
    .line 201
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_7

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v5, "inject has error:"

    .line 225
    .line 226
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const-string v4, "Injector"

    .line 237
    .line 238
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_8

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    move-object v2, v0

    .line 249
    :goto_2
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 250
    .line 251
    if-eqz v2, :cond_9

    .line 252
    .line 253
    invoke-interface {v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->trigSyncRelease()V

    .line 254
    .line 255
    .line 256
    :cond_9
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->Y2()V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v3, "getApplication(...)"

    .line 270
    .line 271
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Lcom/coloros/subscriptionplatform/manager/CardManager;->T(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p0}, Lcom/android/calendar/o0;->m(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    sget-object p0, Lcom/android/calendar/module/weather/ExpWeatherService;->a:Lcom/android/calendar/module/weather/ExpWeatherService;

    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/android/calendar/module/weather/ExpWeatherService;->q()V

    .line 283
    .line 284
    .line 285
    const-string p0, "onDestroy"

    .line 286
    .line 287
    invoke-static {v1, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public onGuaranteed()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onGuaranteed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->h2()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->A2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->D4()Lcom/android/calendar/ui/main/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->k()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ltc/a;->e(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->D4()Lcom/android/calendar/ui/main/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/a;->k()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "onKeyDown, KEYCODE_BACK mCurrentViewType: "

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, " realViewType: "

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "MainActivityTAG"

    .line 64
    .line 65
    invoke-static {v2, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    const/4 v2, 0x1

    .line 70
    if-eq v0, v1, :cond_0

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->M5()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->z3()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->v4()Lcom/android/calendar/ui/main/calendar/r2;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    instance-of v0, v0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->x3()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    :cond_2
    :goto_0
    return v2

    .line 120
    :cond_3
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "MainActivityTAG"

    .line 2
    .line 3
    const-string v1, "AllInOneActivity onKeyUp"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "onMultiWindowModeChanged "

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "MainActivityTAG"

    .line 27
    .line 28
    invoke-static {v0, p2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lcom/android/calendar/e0;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/android/calendar/e0;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, 0x1f4

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/android/calendar/AllInOneActivity;->E:Z

    .line 50
    .line 51
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/CalendarCardDataHelper;->cardDataStatistics(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    const-string v2, "oppo.intent.action.shortcut.AI_CREATE_NEW_EVENT"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->i2(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string v1, "channel"

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "onNewIntent execute channel value is : "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "MainActivityTAG"

    .line 60
    .line 61
    invoke-static {v4, v3}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "deskMonthCard"

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v3, 0x1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->h4()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->i4()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, v2}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->c6(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->o4()V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    invoke-static {v1, v2, v0, v5, v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->J3(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->j4()V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v1, v0

    .line 104
    :goto_1
    const-string v5, "oplus.intent.calendar.HOME_PAGE"

    .line 105
    .line 106
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    const-string v1, "page_type"

    .line 113
    .line 114
    invoke-static {p1, v1, v3}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v3, 0x4

    .line 119
    if-ne v1, v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->h4()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->i4()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->M5()Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->z3()Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->x3()Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->j4()V

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-virtual {p0, v0, p1, v2}, Lcom/android/calendar/AllInOneActivity;->P1(Landroid/os/Bundle;Landroid/content/Intent;Z)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lgl/a;->a:Lgl/a;

    .line 147
    .line 148
    invoke-virtual {v0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/AllInOneActivity;->N1(Landroid/content/Intent;Lcom/oplus/calendar/scenecard/model/ContinueState;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->u1(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 159
    .line 160
    invoke-virtual {v0, p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->Z1(Landroid/content/Intent;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const-string v1, "extra_push_hap_url"

    .line 168
    .line 169
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_5

    .line 174
    .line 175
    const-string v1, ""

    .line 176
    .line 177
    :cond_5
    const-string v2, "extra_title"

    .line 178
    .line 179
    invoke-static {p1, v2}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v5, "onNewIntent() tabExtra="

    .line 189
    .line 190
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v5, ", hapUrlExtra="

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 v3, -0x1

    .line 212
    if-eq v0, v3, :cond_6

    .line 213
    .line 214
    sget-object v3, Lcom/coloros/calendar/push/PushAbilityHelper;->a:Lcom/coloros/calendar/push/PushAbilityHelper;

    .line 215
    .line 216
    invoke-virtual {v3, v0}, Lcom/coloros/calendar/push/PushAbilityHelper;->k(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0}, Ltc/a;->i(I)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    sget-object v4, Ltc/a;->a:Ltc/a;

    .line 225
    .line 226
    invoke-virtual {v4}, Ltc/a;->b()Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v5, "month_structuring"

    .line 235
    .line 236
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4, v3, v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->M(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v0, "200144804"

    .line 250
    .line 251
    invoke-static {v0, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V2(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    invoke-static {v1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_7

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->F1(Landroid/content/Intent;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    invoke-static {p0, p1}, Lf3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public onPanelAnimCancel(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPanelAnimEnd(I)V
    .locals 1

    .line 1
    sget-object p1, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a:Lcom/coloros/calendar/foundation/utillib/EventConfig;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->f()Lkotlinx/coroutines/flow/x0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity;->t:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->E6()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onPanelAnimStart(I)V
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a:Lcom/coloros/calendar/foundation/utillib/EventConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->f()Lkotlinx/coroutines/flow/x0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPanelSlide(Landroid/view/View;F)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ly9/g;->a:Ly9/g;

    .line 7
    .line 8
    invoke-virtual {p1}, Ly9/g;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->s6(F)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a:Lcom/coloros/calendar/foundation/utillib/EventConfig;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->g()Lkotlinx/coroutines/flow/x0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string p0, "MainActivityTAG"

    .line 5
    .line 6
    const-string v0, "AllInOneActivity onPause"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRefused(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onRefused(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->P2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRefusedAndNeverAsked(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onRefusedAndNeverAsked(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->P2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "android.permission.READ_CALENDAR"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "MainActivityTAG"

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "android.permission.WRITE_CALENDAR"

    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity;->t:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 33
    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    const-string p1, "onRequestPermissionsResult == reloadEventData"

    .line 37
    .line 38
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I6()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const-string v0, "onRequestPermissionsResult POST_NOTIFICATIONS"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->W1()Lcom/android/calendar/ui/main/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->k()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 75
    .line 76
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lea/j;->H0()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "month_time_line"

    .line 85
    .line 86
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v2, 0x5

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v2, v0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    check-cast v1, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 115
    .line 116
    :cond_1
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->X1(I[Ljava/lang/String;[I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->W1()Lcom/android/calendar/ui/main/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->k()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 133
    .line 134
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lea/j;->H0()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v2, "month_event"

    .line 143
    .line 144
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v2, 0x3

    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    instance-of v2, v0, Lcom/android/calendar/agenda/q1;

    .line 168
    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    move-object v1, v0

    .line 172
    check-cast v1, Lcom/android/calendar/agenda/q1;

    .line 173
    .line 174
    :cond_3
    if-eqz v1, :cond_6

    .line 175
    .line 176
    invoke-virtual {v1, p1, p2, p3}, Lcom/android/calendar/agenda/q1;->c4(I[Ljava/lang/String;[I)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 181
    .line 182
    invoke-static {p2, p1}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_6

    .line 187
    .line 188
    invoke-static {}, Ly9/i;->t()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_5

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_6

    .line 199
    .line 200
    const-string p1, "still need continue if there are two permissions\uff0ccontinue overlay"

    .line 201
    .line 202
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->O(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_5
    const-string p1, "has permission"

    .line 210
    .line 211
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/android/calendar/AllInOneActivity;->b0:Z

    .line 215
    .line 216
    if-nez p1, :cond_7

    .line 217
    .line 218
    iget-boolean p1, p0, Lcom/android/calendar/AllInOneActivity;->d0:Z

    .line 219
    .line 220
    if-eqz p1, :cond_7

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->O1()V

    .line 223
    .line 224
    .line 225
    :cond_7
    return-void
.end method

.method public onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/utils/n;->s()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->r1()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->f0:Z

    .line 20
    .line 21
    invoke-virtual {p0, p0}, Lcom/android/calendar/AllInOneActivity;->O2(Lcom/android/calendar/AllInOneActivity;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->J1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->registerObserver()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/coloros/calendar/utils/n;->s()Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->z3()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->E1()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->n:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->v2()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->n:Z

    .line 35
    .line 36
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/constants/b;->a:Lcom/coloros/calendar/foundation/utillib/constants/b;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/constants/b;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/foundation/utillib/constants/b;->f(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/android/calendar/f0;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/android/calendar/f0;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v2, 0x1f4

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-boolean v0, Lcom/coloros/calendar/foundation/tracelib/DataReport;->f:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->W1()Lcom/android/calendar/ui/main/a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->k()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ltc/a;->e(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v0, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->o2(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    sput-boolean p0, Lcom/coloros/calendar/foundation/tracelib/DataReport;->f:Z

    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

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
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast p1, Lcom/android/calendar/ui/main/MainActivityViewModel;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->W1()Lcom/android/calendar/ui/main/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->n()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/android/calendar/ui/main/MainActivityViewModel;->setSelectTime(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->K1()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onUIConfigChanged(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvc/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onUIConfigChanged(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "onUIConfigChanged() configList = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "MainActivityTAG"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->C3()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->onUIConfigChanged(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lvc/a;

    .line 71
    .line 72
    instance-of v2, v2, Lvc/c;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->e(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    sget-object v0, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/a$a;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 100
    .line 101
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->openPane()Z

    .line 106
    .line 107
    .line 108
    :cond_4
    if-eqz v1, :cond_6

    .line 109
    .line 110
    sget-object v0, Ly9/g;->a:Ly9/g;

    .line 111
    .line 112
    invoke-virtual {v0}, Ly9/g;->c()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 119
    .line 120
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->closePane()Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-virtual {v0}, Ly9/g;->a()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    sget-object v0, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/a$a;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 149
    .line 150
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->openPane()Z

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lvc/a;

    .line 172
    .line 173
    instance-of v1, v0, Lvc/b;

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    check-cast v0, Lvc/b;

    .line 178
    .line 179
    invoke-virtual {v0}, Lvc/b;->a()Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->D:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    return-void
.end method

.method public final p1(Landroid/content/Intent;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string v4, "checkHandleIntent  ACTION_VIEW_EVENT  "

    .line 18
    .line 19
    const-string v5, "KEY_CALL_PACKAGE"

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const-string v7, "MainActivityTAG"

    .line 23
    .line 24
    sparse-switch v3, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :sswitch_0
    const-string v0, "com.calendar.action.VIEW_EVENT"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    invoke-static {p1, v5}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v7, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->d3()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->d2(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    return v6

    .line 81
    :sswitch_1
    const-string p1, "com.calendar.action.SYNC_CLOUD"

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_3
    const-string p1, "checkHandleIntent ACTION_SYNC_CLOUD"

    .line 92
    .line 93
    invoke-static {v7, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->f2()V

    .line 100
    .line 101
    .line 102
    return v6

    .line 103
    :sswitch_2
    const-string v0, "com.calendar.action.TASK_VIEW"

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_4
    invoke-static {p1, v5}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v7, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->g2(Landroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    return v6

    .line 152
    :sswitch_3
    const-string v0, "com.calendar.action.CREATE_EVENT"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-static {p1, v5}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 176
    .line 177
    .line 178
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v3, "checkHandleIntent  ACTION_CREATE_EVENT  "

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :try_start_0
    const-string v0, "com.calendar.action.OUT_EDIT_EVENT"

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/content/Intent;

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lcom/android/calendar/AllInOneActivity;->c2(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    return v6

    .line 210
    :catch_0
    move-exception v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v3, "checkHandleIntent exception: "

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->c2(Landroid/content/Intent;)V

    .line 236
    .line 237
    .line 238
    return v2

    .line 239
    :sswitch_4
    const-string v3, "com.android.calendar.card.HOLIDAY_DETAILS"

    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_8

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_8
    const-string v1, "checkHandleIntent ACTION_HOLIDAY_CARD"

    .line 249
    .line 250
    invoke-static {v7, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->e2(Landroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    return v6

    .line 263
    :cond_9
    :goto_1
    return v2

    .line 264
    nop

    .line 265
    :sswitch_data_0
    .sparse-switch
        -0x5bf692ff -> :sswitch_4
        -0x3ca72734 -> :sswitch_3
        0x42881dea -> :sswitch_2
        0x50faa006 -> :sswitch_1
        0x64c2a4f5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q1(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string v0, "MainActivityTAG"

    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->Z1(Landroid/content/Intent;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 12
    sget-object v2, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 14
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 20
    invoke-static {}, Ly9/i;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 26
    const-string v2, "extra_title"

    .line 28
    invoke-static {p1, v2}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    sget-object v2, Lcom/coloros/calendar/push/PushAbilityHelper;->a:Lcom/coloros/calendar/push/PushAbilityHelper;

    .line 34
    invoke-virtual {v2, v1}, Lcom/coloros/calendar/push/PushAbilityHelper;->k(I)I

    move-result v1

    .line 38
    invoke-static {v1}, Ltc/a;->i(I)I

    move-result v2

    .line 42
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->W1()Lcom/android/calendar/ui/main/a;

    move-result-object v3

    .line 46
    invoke-virtual {v3, v2}, Lcom/android/calendar/ui/main/a;->z(I)V

    if-nez v2, :cond_0

    .line 51
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 53
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    move-result-object v2

    .line 57
    sget-object v3, Ltc/a;->a:Ltc/a;

    .line 59
    invoke-virtual {v3}, Ltc/a;->b()Ljava/util/Map;

    move-result-object v3

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 67
    const-string v5, "month_structuring"

    .line 69
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 75
    invoke-virtual {v2, v3}, Lea/j;->W4(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->W1()Lcom/android/calendar/ui/main/a;

    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->k()I

    move-result p0

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-string v3, "checkIsPushAbilityInnerOpen, mController.mCurrentViewType-"

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    const-string/jumbo p0, "\uff0c fragmentType: "

    .line 104
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 114
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    const-string p0, "200144804"

    .line 119
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V2(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 124
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 129
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 135
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 139
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 145
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    const-string v1, "checkIsPushAbilityInnerOpen, error: "

    .line 156
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 166
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final q3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    instance-of v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->d7()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/l;-><init>()V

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
    new-instance v1, Lcom/android/calendar/m;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/m;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/CoroutineExtensionKt;->c(Lcom/coloros/calendar/foundation/utillib/extension/g;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->k(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/coloros/subscriptionplatform/di/CalendarCardDi;->f()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/coloros/subscriptionplatform/di/CalendarCardDi;->c()V

    .line 22
    .line 23
    .line 24
    const-string v0, "MainActivityTAG"

    .line 25
    .line 26
    const-string v1, "initPantanalCard"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/coloros/subscriptionplatform/manager/u;->b(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, p0, v1}, Lcom/coloros/subscriptionplatform/manager/CardManager;->L(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->V:Z

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final r3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ExportUserStatementDialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/android/calendar/AllInOneActivity;->y3(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->llMain:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/coloros/calendar/app/home/statement/a0;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/statement/a0;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->l:Lcom/coloros/calendar/app/home/statement/a0;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/l;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final registerObserver()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->R2()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->r:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lea/j;->p1()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ly9/i;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/android/calendar/AllInOneActivity;->Z:Landroid/database/ContentObserver;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lcom/android/calendar/AllInOneActivity;->Z:Landroid/database/ContentObserver;

    .line 59
    .line 60
    invoke-virtual {v0, v3, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/android/calendar/AllInOneActivity;->Z:Landroid/database/ContentObserver;

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Lcom/android/calendar/AllInOneActivity;->Z:Landroid/database/ContentObserver;

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ltc/a;->g()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v2, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->v()Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, p0, Lcom/android/calendar/AllInOneActivity;->Z:Landroid/database/ContentObserver;

    .line 118
    .line 119
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V2()V

    .line 123
    .line 124
    .line 125
    iput-boolean v1, p0, Lcom/android/calendar/AllInOneActivity;->r:Z

    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    :cond_3
    :goto_0
    const-string p0, "MainActivityTAG"

    .line 129
    .line 130
    const-string v0, "mIsEventsObserverRegistered is true, no need to register!"

    .line 131
    .line 132
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/ui/main/MainActivityViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/MainActivityViewModel;->isShowSharedCalendarRemoveDialog()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/n;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/n;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/android/calendar/AllInOneActivity$i;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/android/calendar/AllInOneActivity$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final s2(Landroid/os/Bundle;Landroid/content/Intent;Z)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/h;->a(Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast p1, Lcom/android/calendar/ui/main/MainActivityViewModel;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/MainActivityViewModel;->getSelectTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_a

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_9

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v1, -0x4a308de9

    .line 34
    .line 35
    .line 36
    const-string v2, "month_widget_day_time"

    .line 37
    .line 38
    if-eq v0, v1, :cond_7

    .line 39
    .line 40
    const v1, -0xdd755c2

    .line 41
    .line 42
    .line 43
    if-eq v0, v1, :cond_4

    .line 44
    .line 45
    const v1, 0x48d7d4fc    # 442023.88f

    .line 46
    .line 47
    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v0, "com.android.calendar.oppo.CALENDAR_VIEW"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_9

    .line 58
    .line 59
    const-string p1, "calendar_view_year"

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    invoke-static {p2, p1, v0}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/android/calendar/AllInOneActivity;->P:I

    .line 67
    .line 68
    const-string p1, "calendar_view_month"

    .line 69
    .line 70
    invoke-static {p2, p1, v0}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/android/calendar/AllInOneActivity;->Q:I

    .line 75
    .line 76
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget p2, p0, Lcom/android/calendar/AllInOneActivity;->P:I

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    if-eq p2, v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget p2, p0, Lcom/android/calendar/AllInOneActivity;->Q:I

    .line 89
    .line 90
    if-eq p2, v0, :cond_3

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    sub-int/2addr p2, v1

    .line 94
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string v0, "oplus.intent.calendar.ALL_CLICK_DATE_VIEW"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const-string p1, "month_widget_select_day_time"

    .line 112
    .line 113
    const-wide/16 v0, 0x0

    .line 114
    .line 115
    invoke-static {p2, p1, v0, v1}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    cmp-long p1, v3, v0

    .line 120
    .line 121
    if-gtz p1, :cond_6

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-static {p2, v2, v0, v1}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    move-wide v0, v3

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    const-string v0, "oplus.intent.calendar.ALL_IN_ONE_VIEW"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-static {p2, v2, v0, v1}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    goto :goto_1

    .line 152
    :cond_9
    :goto_0
    invoke-static {p2}, Lcom/coloros/calendar/utils/s1;->u0(Landroid/content/Intent;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->W1()Lcom/android/calendar/ui/main/a;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, v0, v1, p3}, Lcom/android/calendar/ui/main/a;->B(JZ)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final s3()V
    .locals 4

    .line 1
    const v0, 0x7f0a03c8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v1, "MainActivityTAG"

    .line 20
    .line 21
    const-string v2, "showMainPage, set calendarFragment visible"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ltc/a;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 34
    .line 35
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lea/j;->T0()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v2}, Lea/j;->S6(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v2}, Lea/j;->S4(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 65
    .line 66
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lea/j;->w2()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v3, 0x1

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-static {}, Ltc/a;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0, v2, v3, v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->Q7(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, v2, v3, v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->O7(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final t2()V
    .locals 1

    .line 1
    const-string/jumbo v0, "user"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    const-string v0, "null cannot be cast to non-null type android.os.UserManager"

    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast p0, Landroid/os/UserManager;

    .line 14
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 20
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->d()V

    return-void

    .line 24
    :cond_0
    const-string p0, "MainActivityTAG"

    .line 26
    const-string v0, "initWeekStart, user is locked"

    .line 28
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t3()V
    .locals 4

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->J()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->r3()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity;->k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const-string p0, "MainActivityTAG"

    .line 28
    .line 29
    const-string v0, "showUserStatementDialog showed."

    .line 30
    .line 31
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/calendar/AllInOneActivity;->y3(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/home/statement/UserStatementDialog;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/android/calendar/AllInOneActivity;->k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "getSupportFragmentManager(...)"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/android/calendar/AllInOneActivity$j;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/android/calendar/AllInOneActivity$j;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/app/home/statement/UserStatementDialog;->showDialog(Landroidx/fragment/app/FragmentManager;Lcom/coloros/calendar/app/home/statement/UserStatementDialog$b;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 63
    .line 64
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->llMain:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->k:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->show()V

    .line 78
    .line 79
    .line 80
    :cond_2
    sput-boolean v1, Lcom/android/calendar/AllInOneActivity;->k0:Z

    .line 81
    .line 82
    return-void
.end method

.method public final u1(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/n;->s()Ljava/lang/Boolean;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    .line 11
    const-string v0, "android.permission.READ_CALENDAR"

    .line 13
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 15
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Ly9/i;->a([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 27
    :cond_0
    const-string v0, "MainActivityTAG"

    if-nez p1, :cond_1

    .line 31
    const-string p0, "checkNeedJumpAddCalendarPage, intent is null"

    .line 33
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39
    const-string v1, "from_package"

    .line 41
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    const-string v2, "getSupportFragmentManager(...)"

    if-nez v1, :cond_3

    .line 53
    :try_start_1
    const-string v1, "scene_package"

    .line 55
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 65
    sget-object v1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 67
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    move-result v3

    if-nez v3, :cond_2

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    .line 77
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v2, Lcom/android/calendar/k0;

    .line 82
    invoke-direct {v2, p0}, Lcom/android/calendar/k0;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 85
    new-instance p0, Lcom/android/calendar/f;

    .line 87
    invoke-direct {p0, p1}, Lcom/android/calendar/f;-><init>(Landroid/content/Intent;)V

    .line 90
    invoke-virtual {v1, v3, v2, p0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->i(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->v3()V

    return-void

    .line 101
    :cond_3
    const-string/jumbo v1, "subscribe_calendar_url_key"

    .line 103
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 113
    sget-object v1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 115
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    move-result v3

    if-nez v3, :cond_4

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    .line 125
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    new-instance v2, Lcom/android/calendar/g;

    .line 130
    invoke-direct {v2, p0}, Lcom/android/calendar/g;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 133
    new-instance p0, Lcom/android/calendar/h;

    .line 135
    invoke-direct {p0, p1}, Lcom/android/calendar/h;-><init>(Landroid/content/Intent;)V

    .line 138
    invoke-virtual {v1, v3, v2, p0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->i(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 142
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->u3()V

    return-void

    .line 146
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 150
    const-string v3, "oppo.calendar.action.SUBSCRIBE_CALENDAR"

    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 158
    const-string v1, "accountAuthenticatorResponse"

    .line 160
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 166
    const-string v1, "checkNeedJumpAddCalendarPage, from SettingAccount"

    .line 168
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    sget-object v1, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 173
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    move-result v1

    if-nez v1, :cond_7

    .line 179
    sget-object v1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 181
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    move-result v3

    if-nez v3, :cond_6

    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    .line 191
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance v2, Lcom/android/calendar/i;

    .line 196
    invoke-direct {v2, p0}, Lcom/android/calendar/i;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 199
    new-instance p0, Lcom/android/calendar/j;

    .line 201
    invoke-direct {p0, p1}, Lcom/android/calendar/j;-><init>(Landroid/content/Intent;)V

    .line 204
    invoke-virtual {v1, v3, v2, p0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->i(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 208
    :cond_6
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->v3()V

    .line 211
    :cond_7
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 213
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 218
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 220
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 224
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 228
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 234
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 238
    new-instance p1, Ljava/lang/StringBuilder;

    .line 240
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    const-string v1, "checkNeedJumpAddCalendarPage, error: "

    .line 245
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 255
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final u2()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->slidingLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0
.end method

.method public final u3()V
    .locals 2

    .line 1
    const-string v0, "MainActivityTAG"

    .line 3
    const-string v1, "startAddCalendarActivityByCalendarURL"

    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 10
    const-class v1, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;

    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 39
    const-string/jumbo v0, "subscribe_calendar_url_key"

    .line 41
    const-string v1, ""

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public final v2()V
    .locals 2

    .line 1
    const-string v0, "MainActivityTAG"

    .line 2
    .line 3
    const-string v1, "maskAnimationDisappear animationExit execute"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->floatingButtonActivityMask:Landroid/view/View;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->Y:Landroid/view/animation/AlphaAnimation;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v3()V
    .locals 3

    .line 1
    const-string v0, "MainActivityTAG"

    .line 2
    .line 3
    const-string v1, "startAddCalendarActivityByScene"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v1, "from_package"

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const-string v0, "accountAuthenticatorResponse"

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final w3()Z
    .locals 3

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
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "android.permission.READ_CALENDAR"

    .line 13
    .line 14
    const-string v2, "android.permission.WRITE_CALENDAR"

    .line 15
    .line 16
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ly9/i;->a([Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p0}, Lcom/android/calendar/oppo/utils/r;->b(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "ai_create_event"

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lr9/a;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    return v1
.end method

.method public final x3(J)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/calendar/AllInOneActivity;->o3(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v2, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "local.intent.action.event.INSERT"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v2, "allDay"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v2, "beginTime"

    .line 24
    .line 25
    invoke-virtual {v1, v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p1, "offSetTime"

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string p1, "createAgendaSource"

    .line 34
    .line 35
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    const p1, 0x7f010010

    .line 42
    .line 43
    .line 44
    const p2, 0x7f01000e

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final y3(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "MainActivityTAG"

    .line 4
    .line 5
    const-string v0, "statementShaderDisappear animationExit execute"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 11
    .line 12
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityMainBinding;->floatingButtonActivityMask:Landroid/view/View;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity;->Y:Landroid/view/animation/AlphaAnimation;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->h3(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 28
    .line 29
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityMainBinding;->floatingButtonActivityMask:Landroid/view/View;

    .line 32
    .line 33
    const p1, 0x7f080452

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final z3()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/android/calendar/AllInOneActivity;->h0:Z

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v4, Lcom/android/calendar/AllInOneActivity$tryInitShortcuts$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/AllInOneActivity$tryInitShortcuts$1;-><init>(Lcom/android/calendar/AllInOneActivity;Lkotlin/coroutines/e;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 27
    .line 28
    .line 29
    return-void
.end method
