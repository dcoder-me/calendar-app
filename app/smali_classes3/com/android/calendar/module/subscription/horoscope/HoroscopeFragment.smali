.class public final Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;
.super Lcom/coloros/calendar/mvvmbase/base/e0;
.source "HoroscopeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/e0<",
        "Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;",
        "Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008m\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00f5\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u00f6\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J!\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J\u000f\u0010\'\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0005J\u000f\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0005J\u001f\u0010,\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0012J;\u00105\u001a\u00020\u00062\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\u000f2\u0008\u00104\u001a\u0004\u0018\u0001032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00087\u0010\u0012J-\u0010>\u001a\u00020\u000f2\u0008\u00109\u001a\u0004\u0018\u0001082\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008@\u0010\u0005J\u0019\u0010A\u001a\u00020\u00062\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0019\u0010C\u001a\u00020\u00062\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008C\u0010BJ!\u0010G\u001a\u00020\u00062\u0012\u0010F\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020\u00060D\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008I\u0010\u0005J!\u0010L\u001a\u00020\u00062\u0006\u0010K\u001a\u00020J2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008N\u0010\u0005J\u0017\u0010Q\u001a\u00020\u00062\u0006\u0010P\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010T\u001a\u00020\u00062\u0006\u0010S\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008T\u0010$J\u000f\u0010U\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008U\u0010\u0005J\u000f\u0010V\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008V\u0010\u0005R\u001b\u0010\\\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R\u001b\u0010`\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010Y\u001a\u0004\u0008^\u0010_R\u001b\u0010c\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010Y\u001a\u0004\u0008b\u0010_R\u001b\u0010g\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010Y\u001a\u0004\u0008e\u0010fR\u001b\u0010j\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010Y\u001a\u0004\u0008i\u0010fR\u001b\u0010m\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010Y\u001a\u0004\u0008l\u0010fR\u001b\u0010p\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010Y\u001a\u0004\u0008o\u0010fR\u001b\u0010s\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010Y\u001a\u0004\u0008r\u0010fR\u001b\u0010v\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010Y\u001a\u0004\u0008u\u0010fR\u001b\u0010y\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008w\u0010Y\u001a\u0004\u0008x\u0010fR\u001b\u0010|\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010Y\u001a\u0004\u0008{\u0010fR\u001b\u0010\u007f\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008}\u0010Y\u001a\u0004\u0008~\u0010fR\u001e\u0010\u0082\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010Y\u001a\u0005\u0008\u0081\u0001\u0010fR\u001e\u0010\u0085\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0001\u0010Y\u001a\u0005\u0008\u0084\u0001\u0010fR\u001e\u0010\u0088\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0086\u0001\u0010Y\u001a\u0005\u0008\u0087\u0001\u0010fR\u001e\u0010\u008b\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0089\u0001\u0010Y\u001a\u0005\u0008\u008a\u0001\u0010fR\u001e\u0010\u008e\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008c\u0001\u0010Y\u001a\u0005\u0008\u008d\u0001\u0010fR\u001e\u0010\u0091\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008f\u0001\u0010Y\u001a\u0005\u0008\u0090\u0001\u0010fR\u001e\u0010\u0094\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0092\u0001\u0010Y\u001a\u0005\u0008\u0093\u0001\u0010fR\u001e\u0010\u0097\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0095\u0001\u0010Y\u001a\u0005\u0008\u0096\u0001\u0010fR\u001e\u0010\u009a\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0098\u0001\u0010Y\u001a\u0005\u0008\u0099\u0001\u0010fR\u001e\u0010\u009d\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009b\u0001\u0010Y\u001a\u0005\u0008\u009c\u0001\u0010fR\u001e\u0010\u00a0\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009e\u0001\u0010Y\u001a\u0005\u0008\u009f\u0001\u0010fR\u001e\u0010\u00a3\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a1\u0001\u0010Y\u001a\u0005\u0008\u00a2\u0001\u0010fR\u001e\u0010\u00a6\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a4\u0001\u0010Y\u001a\u0005\u0008\u00a5\u0001\u0010fR\u001e\u0010\u00a9\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a7\u0001\u0010Y\u001a\u0005\u0008\u00a8\u0001\u0010fR\u001e\u0010\u00ac\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00aa\u0001\u0010Y\u001a\u0005\u0008\u00ab\u0001\u0010fR\u001e\u0010\u00af\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00ad\u0001\u0010Y\u001a\u0005\u0008\u00ae\u0001\u0010fR\u001e\u0010\u00b2\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00b0\u0001\u0010Y\u001a\u0005\u0008\u00b1\u0001\u0010fR\u001e\u0010\u00b5\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00b3\u0001\u0010Y\u001a\u0005\u0008\u00b4\u0001\u0010fR\u001e\u0010\u00b8\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00b6\u0001\u0010Y\u001a\u0005\u0008\u00b7\u0001\u0010fR\u001e\u0010\u00bb\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00b9\u0001\u0010Y\u001a\u0005\u0008\u00ba\u0001\u0010fR\u001e\u0010\u00be\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00bc\u0001\u0010Y\u001a\u0005\u0008\u00bd\u0001\u0010fR\u0019\u0010\u00c1\u0001\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0019\u0010\u00c4\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u001c\u0010\u00c8\u0001\u001a\u0005\u0018\u00010\u00c5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u001c\u0010\u00cc\u0001\u001a\u0005\u0018\u00010\u00c9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u001b\u0010\u00ce\u0001\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00c0\u0001R\u001b\u0010\u00d0\u0001\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00c0\u0001R\u0019\u0010\u00d2\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00b0\u0001R\u0019\u0010\u00d4\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00b0\u0001R\u0019\u0010\u00d6\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00c3\u0001R\u0019\u0010\u00d8\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00c3\u0001R\u001c\u0010\u00dc\u0001\u001a\u0005\u0018\u00010\u00d9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00db\u0001R\u0019\u0010\u00de\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00b0\u0001R\u0019\u0010\u00df\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c3\u0001R\u0019\u0010\u00e1\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0001\u0010\u00b0\u0001R\u0019\u0010\u00e3\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00c3\u0001R\u0019\u0010\u00e5\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00b0\u0001R\u001c\u0010\u00e9\u0001\u001a\u0005\u0018\u00010\u00e6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R \u0010\u00ee\u0001\u001a\u00030\u00ea\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00eb\u0001\u0010Y\u001a\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R\u001f\u0010\u00f2\u0001\u001a\u00030\u00ef\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008>\u0010Y\u001a\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001R&\u0010F\u001a\u0010\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020\u0006\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001\u00a8\u0006\u00f7\u0001"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;",
        "Lcom/coloros/calendar/mvvmbase/base/e0;",
        "Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;",
        "Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "Q3",
        "h2",
        "w3",
        "l4",
        "",
        "i2",
        "()Z",
        "G3",
        "",
        "constellationId",
        "f2",
        "(I)V",
        "L3",
        "h4",
        "f4",
        "cid",
        "M3",
        "g2",
        "Z3",
        "showDetail",
        "force",
        "c4",
        "(ZZ)V",
        "showButton",
        "layoutType",
        "k4",
        "(ZI)V",
        "isVertical",
        "d4",
        "(Z)V",
        "V3",
        "Y3",
        "X3",
        "U3",
        "W3",
        "iconLayoutType",
        "iconSize",
        "e4",
        "(II)V",
        "g4",
        "Landroid/widget/TextView;",
        "tv",
        "strSize",
        "digitSize",
        "",
        "textValue",
        "O3",
        "(Landroid/widget/TextView;IILjava/lang/String;I)V",
        "j4",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "f0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I",
        "registorUIChangeLiveDataCallBack",
        "onActivityCreated",
        "(Landroid/os/Bundle;)V",
        "onCreate",
        "Lkotlin/Function1;",
        "",
        "scrollYListener",
        "N3",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onPause",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onResume",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "hidden",
        "onHiddenChanged",
        "onDestroy",
        "onDestroyView",
        "Lkotlin/text/Regex;",
        "g",
        "Lkotlin/i;",
        "P2",
        "()Lkotlin/text/Regex;",
        "digitRegex",
        "h",
        "v3",
        "()Ljava/lang/String;",
        "textShowDetil",
        "i",
        "getTextHideDetail",
        "textHideDetail",
        "j",
        "Q2",
        "()I",
        "divSize",
        "k",
        "l3",
        "dp4",
        "l",
        "s3",
        "dp8",
        "m",
        "R2",
        "dp10",
        "n",
        "S2",
        "dp11",
        "o",
        "U2",
        "dp12",
        "p",
        "V2",
        "dp13",
        "q",
        "W2",
        "dp14",
        "r",
        "Y2",
        "dp15",
        "s",
        "a3",
        "dp16",
        "t",
        "c3",
        "dp20",
        "u",
        "b3",
        "dp18",
        "v",
        "e3",
        "dp24",
        "w",
        "f3",
        "dp25",
        "x",
        "g3",
        "dp26",
        "y",
        "i3",
        "dp32",
        "z",
        "j3",
        "dp34",
        "A",
        "k3",
        "dp36",
        "B",
        "m3",
        "dp40",
        "C",
        "n3",
        "dp42",
        "D",
        "o3",
        "dp45",
        "E",
        "p3",
        "dp52",
        "F",
        "q3",
        "dp54",
        "G",
        "r3",
        "dp76",
        "H",
        "t3",
        "dp88",
        "I",
        "T2",
        "dp116",
        "J",
        "X2",
        "dp140",
        "K",
        "Z2",
        "dp150",
        "L",
        "d3",
        "dp202",
        "M",
        "h3",
        "dp270",
        "N",
        "Ljava/lang/String;",
        "paramsPeriod",
        "O",
        "Z",
        "paramsIsTomorrow",
        "Landroid/content/SharedPreferences;",
        "P",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "Lcom/android/calendar/module/subscription/horoscope/d;",
        "Q",
        "Lcom/android/calendar/module/subscription/horoscope/d;",
        "chooseConstellationHelper",
        "R",
        "id",
        "S",
        "serviceID",
        "T",
        "defaultConstellationId",
        "U",
        "currentConstellationId",
        "V",
        "isFirstEnterEmptyView",
        "W",
        "isQuitMultiWindow",
        "Lcom/coloros/calendar/foundation/utillib/r;",
        "X",
        "Lcom/coloros/calendar/foundation/utillib/r;",
        "mStatusBarResponse",
        "Y",
        "curLayoutType",
        "isZoomMode",
        "a0",
        "webPageLoadProgress",
        "b0",
        "isWebVisible",
        "c0",
        "floatingAnimatorState",
        "Landroid/animation/ObjectAnimator;",
        "d0",
        "Landroid/animation/ObjectAnimator;",
        "constellationArrowAnimator",
        "Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;",
        "e0",
        "O2",
        "()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;",
        "activityViewModel",
        "Ls4/b;",
        "u3",
        "()Ls4/b;",
        "helper",
        "g0",
        "Lkotlin/jvm/functions/Function1;",
        "h0",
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
.field public static final h0:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$a;


# instance fields
.field public final A:Lkotlin/i;

.field public final B:Lkotlin/i;

.field public final C:Lkotlin/i;

.field public final D:Lkotlin/i;

.field public final E:Lkotlin/i;

.field public final F:Lkotlin/i;

.field public final G:Lkotlin/i;

.field public final H:Lkotlin/i;

.field public final I:Lkotlin/i;

.field public final J:Lkotlin/i;

.field public final K:Lkotlin/i;

.field public final L:Lkotlin/i;

.field public final M:Lkotlin/i;

.field public N:Ljava/lang/String;

.field public O:Z

.field public P:Landroid/content/SharedPreferences;

.field public Q:Lcom/android/calendar/module/subscription/horoscope/d;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Lcom/coloros/calendar/foundation/utillib/r;

.field public Y:I

.field public Z:Z

.field public a0:I

.field public b0:Z

.field public c0:I

.field public d0:Landroid/animation/ObjectAnimator;

.field public final e0:Lkotlin/i;

.field public final f0:Lkotlin/i;

.field public final g:Lkotlin/i;

.field public g0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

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

.field public final x:Lkotlin/i;

.field public final y:Lkotlin/i;

.field public final z:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->h0:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/o;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/o;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/a0;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/a0;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->h:Lkotlin/i;

    .line 25
    .line 26
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/m0;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/m0;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->i:Lkotlin/i;

    .line 36
    .line 37
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/s0;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/s0;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->j:Lkotlin/i;

    .line 47
    .line 48
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/u0;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/u0;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->k:Lkotlin/i;

    .line 58
    .line 59
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/v0;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/v0;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->l:Lkotlin/i;

    .line 69
    .line 70
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/w0;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/w0;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->m:Lkotlin/i;

    .line 80
    .line 81
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/x0;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/x0;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->n:Lkotlin/i;

    .line 91
    .line 92
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/y0;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/y0;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->o:Lkotlin/i;

    .line 102
    .line 103
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/z0;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/z0;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->p:Lkotlin/i;

    .line 113
    .line 114
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/p;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/p;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->q:Lkotlin/i;

    .line 124
    .line 125
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/q;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/q;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->r:Lkotlin/i;

    .line 135
    .line 136
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/r;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/r;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->s:Lkotlin/i;

    .line 146
    .line 147
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/s;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/s;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->t:Lkotlin/i;

    .line 157
    .line 158
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/t;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/t;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->u:Lkotlin/i;

    .line 168
    .line 169
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/u;

    .line 170
    .line 171
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/u;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->v:Lkotlin/i;

    .line 179
    .line 180
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/v;

    .line 181
    .line 182
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/v;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->w:Lkotlin/i;

    .line 190
    .line 191
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/w;

    .line 192
    .line 193
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/w;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->x:Lkotlin/i;

    .line 201
    .line 202
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/y;

    .line 203
    .line 204
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/y;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->y:Lkotlin/i;

    .line 212
    .line 213
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/z;

    .line 214
    .line 215
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/z;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->z:Lkotlin/i;

    .line 223
    .line 224
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/b0;

    .line 225
    .line 226
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/b0;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->A:Lkotlin/i;

    .line 234
    .line 235
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/c0;

    .line 236
    .line 237
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/c0;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->B:Lkotlin/i;

    .line 245
    .line 246
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/d0;

    .line 247
    .line 248
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/d0;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->C:Lkotlin/i;

    .line 256
    .line 257
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/e0;

    .line 258
    .line 259
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/e0;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->D:Lkotlin/i;

    .line 267
    .line 268
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/f0;

    .line 269
    .line 270
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/f0;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->E:Lkotlin/i;

    .line 278
    .line 279
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/g0;

    .line 280
    .line 281
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/g0;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->F:Lkotlin/i;

    .line 289
    .line 290
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/h0;

    .line 291
    .line 292
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/h0;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->G:Lkotlin/i;

    .line 300
    .line 301
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/j0;

    .line 302
    .line 303
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/j0;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->H:Lkotlin/i;

    .line 311
    .line 312
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/k0;

    .line 313
    .line 314
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/k0;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->I:Lkotlin/i;

    .line 322
    .line 323
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/l0;

    .line 324
    .line 325
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/l0;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->J:Lkotlin/i;

    .line 333
    .line 334
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/n0;

    .line 335
    .line 336
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/n0;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->K:Lkotlin/i;

    .line 344
    .line 345
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/o0;

    .line 346
    .line 347
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/o0;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->L:Lkotlin/i;

    .line 355
    .line 356
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/p0;

    .line 357
    .line 358
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/p0;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->M:Lkotlin/i;

    .line 366
    .line 367
    const-string v0, "1"

    .line 368
    .line 369
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->N:Ljava/lang/String;

    .line 370
    .line 371
    const/4 v0, 0x1

    .line 372
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->T:I

    .line 373
    .line 374
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U:I

    .line 375
    .line 376
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->V:Z

    .line 377
    .line 378
    const/4 v0, -0x1

    .line 379
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y:I

    .line 380
    .line 381
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/q0;

    .line 382
    .line 383
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/horoscope/q0;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->e0:Lkotlin/i;

    .line 391
    .line 392
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/r0;

    .line 393
    .line 394
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/horoscope/r0;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->f0:Lkotlin/i;

    .line 402
    .line 403
    return-void
.end method

.method public static synthetic A1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->E2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final A2()I
    .locals 1

    .line 1
    const v0, 0x7f0708bc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final A3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->f2(I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic B1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->B3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final B2()I
    .locals 1

    .line 1
    const v0, 0x7f0708be

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final B3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 9
    .line 10
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationInfoScroll:Lcom/android/calendar/ui/widget/ConstellationNestedScrollView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;->d0(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "null cannot be cast to non-null type com.android.calendar.module.subscription.horoscope.HoroscopeActivity"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->w0()V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic C1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->A3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final C2()I
    .locals 1

    .line 1
    const v0, 0x7f0708cc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final C3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/view/View;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g0:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    int-to-float p1, p2

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic D1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->i4(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final D2()I
    .locals 1

    .line 1
    const v0, 0x7f0708d0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final D3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->v3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->toggleFateDetail:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c4(ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic E1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->K2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final E2()I
    .locals 1

    .line 1
    const v0, 0x7f0708d4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final E3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->v3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->toggleFateDetail:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c4(ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic F1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->L2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final F2()I
    .locals 1

    .line 1
    const v0, 0x7f0708e0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final F3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Lkotlin/w;)Lkotlin/w;
    .locals 0

    .line 1
    iget p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->j4(I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic G1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->u2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final G2()I
    .locals 1

    .line 1
    const v0, 0x7f0708e3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic H1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Ljava/lang/Integer;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->y3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Ljava/lang/Integer;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final H2()I
    .locals 1

    .line 1
    const v0, 0x7f0708e8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final H3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Q:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/android/calendar/module/subscription/horoscope/d;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/android/calendar/module/subscription/horoscope/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Q:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Z3()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Q:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v2, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U:I

    .line 26
    .line 27
    new-instance v4, Lcom/android/calendar/module/subscription/horoscope/a1;

    .line 28
    .line 29
    invoke-direct {v4, p0}, Lcom/android/calendar/module/subscription/horoscope/a1;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lcom/android/calendar/module/subscription/horoscope/b1;

    .line 33
    .line 34
    invoke-direct {v5, p0}, Lcom/android/calendar/module/subscription/horoscope/b1;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/module/subscription/horoscope/d;->C(Landroid/content/Context;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static synthetic I1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->m2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final I2()I
    .locals 1

    .line 1
    const v0, 0x7f0708df

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final I3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Z3()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic J1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->J3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final J2()I
    .locals 1

    .line 1
    const v0, 0x7f0708f0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final J3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->f2(I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic K1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->C2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final K2()I
    .locals 1

    .line 1
    const v0, 0x7f0708f4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final K3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->L3(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic L1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->p2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final L2()I
    .locals 1

    .line 1
    const v0, 0x7f07090e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic M1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->z2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final M2()I
    .locals 1

    .line 1
    const v0, 0x7f070917

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic N1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->l2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final N2()I
    .locals 1

    .line 1
    const v0, 0x7f070910

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic O1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->r2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic P1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/widget/TextView;IILjava/lang/String;IILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->O3(Landroid/widget/TextView;IILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Q1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->s2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final Q3()V
    .locals 11

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->fbToTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 6
    .line 7
    const-string v0, "fbToTop"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v6, 0x1e

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->fbToTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 68
    .line 69
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 77
    .line 78
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    instance-of v3, v0, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$LayoutParams;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    check-cast v0, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$LayoutParams;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object v0, v4

    .line 95
    :goto_0
    const/4 v3, 0x1

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iput-boolean v3, v0, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$LayoutParams;->a:Z

    .line 99
    .line 100
    iput-boolean v1, v0, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$LayoutParams;->b:Z

    .line 101
    .line 102
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 103
    .line 104
    check-cast v5, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 105
    .line 106
    iget-object v5, v5, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 112
    .line 113
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    move-object v4, v0

    .line 120
    :cond_2
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/android/calendar/ui/widget/InfoFlowWebView;->a()V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 126
    .line 127
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v4, "getSettings(...)"

    .line 136
    .line 137
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 162
    .line 163
    .line 164
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 165
    .line 166
    const/16 v4, 0x21

    .line 167
    .line 168
    if-lt v3, v4, :cond_4

    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/android/calendar/module/subscription/horoscope/m;->a(Landroid/webkit/WebSettings;Z)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setForceDark(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 180
    .line 181
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 184
    .line 185
    new-instance v3, Lcom/android/calendar/z0;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 192
    .line 193
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 194
    .line 195
    iget-object v5, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 196
    .line 197
    const/16 v9, 0x10

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x2

    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-direct/range {v3 .. v10}, Lcom/android/calendar/z0;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Lcom/coloros/calendar/app/specialholiday/b;ILcom/coloros/calendar/app/specialholiday/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "CalendarWebView"

    .line 207
    .line 208
    invoke-virtual {v0, v3, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 212
    .line 213
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$d;

    .line 222
    .line 223
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$d;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 230
    .line 231
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 234
    .line 235
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$e;

    .line 236
    .line 237
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$e;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 244
    .line 245
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 248
    .line 249
    new-instance v1, Lcom/android/calendar/ui/widget/e0;

    .line 250
    .line 251
    invoke-direct {v1, v2}, Lcom/android/calendar/ui/widget/e0;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 258
    .line 259
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 262
    .line 263
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/c1;

    .line 264
    .line 265
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/c1;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;->setOnVerticalScrollChangeListener(Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$f;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 272
    .line 273
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->fbToTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 276
    .line 277
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/d1;

    .line 278
    .line 279
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/d1;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setFloatingButtonClickListener(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public static synthetic R1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->I2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final R3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/view/View;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g0:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    int-to-float p3, p2

    .line 6
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webTitleLayout:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lt p2, p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->l4()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->u3()Ls4/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/android/calendar/module/subscription/horoscope/g1;

    .line 33
    .line 34
    invoke-direct {p2}, Lcom/android/calendar/module/subscription/horoscope/g1;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-virtual {p1, p2, p3}, Ls4/b;->k(Ls4/b$b;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->w3()V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/coloros/calendar/utils/a2;->o(Landroid/view/View;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-boolean p2, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b0:Z

    .line 56
    .line 57
    if-eq p2, p1, :cond_2

    .line 58
    .line 59
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b0:Z

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->h2()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public static final synthetic S1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final S3()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic T0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->z3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic T1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->h2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final T3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V
    .locals 2

    .line 1
    invoke-static {}, Ly9/c;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 13
    .line 14
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationInfoScroll:Lcom/android/calendar/ui/widget/ConstellationNestedScrollView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;->d0(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "null cannot be cast to non-null type com.android.calendar.module.subscription.horoscope.HoroscopeActivity"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->w0()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static synthetic U0()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->M2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic U1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->i2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final U2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->o:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic V0()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->J2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic V1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic W0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->K3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic X0()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->w2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic X1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Z:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Y0()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->x2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic Y1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic Z0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Ls4/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->x3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Ls4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Z1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->E3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a2(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a0:I

    .line 2
    .line 3
    return-void
.end method

.method public static final a4()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f120518

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static synthetic b1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->e2(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b2(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final b4()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f1209dc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static synthetic c1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->H2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic c2(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->f4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->t:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic d1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->A2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic d2(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->h4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->k2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final e2(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 13
    .line 14
    .line 15
    const-class p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 22
    .line 23
    return-object p0
.end method

.method private final e3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->v:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic f1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->D3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->D2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic h1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Lkotlin/w;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->F3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Lkotlin/w;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h2()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a0:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b0:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->s2(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static synthetic i1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a4()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final i4(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->f4(I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic j1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b4()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final j2()Lkotlin/text/Regex;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\\d+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic k1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->B2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final k2()I
    .locals 1

    .line 1
    const v0, 0x7f070853

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic l1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->q2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final l2()I
    .locals 1

    .line 1
    const v0, 0x7f070861

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method private final l4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->fbToTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->j(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c0:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->fbToTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c0:I

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-wide/16 v2, 0xfa

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$f;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$f;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic m1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->G2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final m2()I
    .locals 1

    .line 1
    const v0, 0x7f07086c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic n1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->I3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final n2()I
    .locals 1

    .line 1
    const v0, 0x7f070868

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic o1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->y2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final o2()I
    .locals 1

    .line 1
    const v0, 0x7f07086f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic p1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->T3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final p2()I
    .locals 1

    .line 1
    const v0, 0x7f070878

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic q1()Lkotlin/text/Regex;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->j2()Lkotlin/text/Regex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final q2()I
    .locals 1

    .line 1
    const v0, 0x7f070881

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic r1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->t2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final r2()I
    .locals 1

    .line 1
    const v0, 0x7f070880

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic s1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->v2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final s2()I
    .locals 1

    .line 1
    const v0, 0x7f070889

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method private final s3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->l:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic t1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->H3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final t2()I
    .locals 1

    .line 1
    const v0, 0x7f070886

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic u1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->N2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final u2()I
    .locals 1

    .line 1
    const v0, 0x7f07088f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method private final u3()Ls4/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->f0:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls4/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic v1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->o2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final v2()I
    .locals 1

    .line 1
    const v0, 0x7f07089b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic w1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->C3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final w2()I
    .locals 1

    .line 1
    const v0, 0x7f0708ac

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method private final w3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->fbToTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->g(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c0:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->fbToTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c0:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-wide/16 v2, 0xfa

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$b;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$b;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic x1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->F2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final x2()I
    .locals 1

    .line 1
    const v0, 0x7f0708aa

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final x3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Ls4/b;
    .locals 2

    .line 1
    new-instance v0, Ls4/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Ls4/b;-><init>(Landroidx/fragment/app/FragmentActivity;Ls4/b$c;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic y1()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->S3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final y2()I
    .locals 1

    .line 1
    const v0, 0x7f0708b6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final y3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Ljava/lang/Integer;)Lkotlin/w;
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
    invoke-virtual {v0}, Lea/j;->D()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->T:I

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->f2(I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic z1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->n2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final z2()I
    .locals 1

    .line 1
    const v0, 0x7f0708b9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final z3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Z3()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final G3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "params_period"

    .line 8
    .line 9
    const-string v2, "1"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->N:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "params_is_tomorrow"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-boolean v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->O:Z

    .line 25
    .line 26
    const-string v1, "params_bundle"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string v1, "activity_params_id"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "activity_params_service_id"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->S:Ljava/lang/String;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final L3(I)V
    .locals 7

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
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->S:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v6, "saveConstellationConfig id="

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, ", serviceId="

    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, ", isLogin="

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, ", subUsable="

    .line 51
    .line 52
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, ", showQuickCard="

    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "HoroscopeFragment"

    .line 71
    .line 72
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->S:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->h4(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v4, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-direct {v4, p0, p1, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;ILkotlin/coroutines/e;)V

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x2

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->f4(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->S:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->h4(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public final M3(I)V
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
    invoke-virtual {v0, p1}, Lea/j;->L3(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->O2()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;->constellationChange(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final N3(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "scrollYListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g0:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method

.method public final O2()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->e0:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public final O3(Landroid/widget/TextView;IILjava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    :cond_1
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->P2()Lkotlin/text/Regex;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p4, :cond_2

    .line 26
    .line 27
    int-to-float p2, p3

    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    int-to-float p2, p2

    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p2, 0x4

    .line 37
    if-ne p5, p2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g3()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final P2()Lkotlin/text/Regex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/text/Regex;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Q2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->j:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final R2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->m:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final S2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->n:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final T2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->I:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final U3()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    invoke-virtual {p0, v3, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c4(ZZ)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p0, v2, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->k4(ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->d3()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->e4(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->j4(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g4(I)V

    .line 29
    .line 30
    .line 31
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y:I

    .line 32
    .line 33
    return-void
.end method

.method public final V2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->p:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final V3()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->O2()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;->getTableContentVisible()Landroidx/databinding/ObservableField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    move v1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v2

    .line 37
    :goto_0
    iget v4, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y:I

    .line 38
    .line 39
    if-eq v4, v3, :cond_2

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_2
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c4(ZZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v3}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->k4(ZI)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Z2()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v3, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->e4(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->j4(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g4(I)V

    .line 62
    .line 63
    .line 64
    iput v3, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y:I

    .line 65
    .line 66
    return-void
.end method

.method public final W2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->q:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final W3()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x5

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-virtual {p0, v2, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c4(ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v3}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->k4(ZI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->h3()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v3, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->e4(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->j4(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g4(I)V

    .line 28
    .line 29
    .line 30
    iput v3, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y:I

    .line 31
    .line 32
    return-void
.end method

.method public final X2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->J:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final X3()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-virtual {p0, v2, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c4(ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v3}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->k4(ZI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->h3()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v3, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->e4(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->j4(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g4(I)V

    .line 28
    .line 29
    .line 30
    iput v3, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y:I

    .line 31
    .line 32
    return-void
.end method

.method public final Y2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->r:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final Y3()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->O2()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;->getTableContentVisible()Landroidx/databinding/ObservableField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    move v1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v2

    .line 37
    :goto_0
    iget v4, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y:I

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    if-eq v4, v3, :cond_2

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_2
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c4(ZZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v5}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->k4(ZI)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->X2()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v5, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->e4(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v5}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->j4(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g4(I)V

    .line 62
    .line 63
    .line 64
    iput v5, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y:I

    .line 65
    .line 66
    return-void
.end method

.method public final Z2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->K:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final Z3()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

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
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ivConstellationArrow:Landroid/widget/ImageView;

    .line 13
    .line 14
    const-string v1, "ivConstellationArrow"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->d0:Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    cmpg-float v1, v1, v2

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const/high16 v1, 0x43340000    # 180.0f

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v1, v2

    .line 39
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sget-object v4, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    new-array v5, v5, [F

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    aput v3, v5, v6

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput v1, v5, v3

    .line 53
    .line 54
    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    cmpg-float v1, v1, v2

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    const-wide/16 v1, 0x96

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const-wide/16 v1, 0xfa

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->d0:Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final a3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->s:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->u:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c4(ZZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->O2()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;->getTableContentVisible()Landroidx/databinding/ObservableField;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->i2()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->L:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d4(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->fateListLayout:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_5

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-eqz v2, :cond_0

    .line 46
    .line 47
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    const/4 v4, -0x1

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v3, -0x2

    .line 61
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 62
    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-eqz p1, :cond_4

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 72
    .line 73
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->s3()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->s3()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Q2()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 99
    .line 100
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->e3()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->e3()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c3()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c3()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 127
    .line 128
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    return-void
.end method

.method public final e4(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    check-cast v3, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->imgConstellation:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 25
    .line 26
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 27
    .line 28
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 29
    .line 30
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->imgConstellation:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Landroidx/constraintlayout/widget/c;

    .line 38
    .line 39
    invoke-direct {v4}, Landroidx/constraintlayout/widget/c;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 43
    .line 44
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationInfoLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    const/4 v3, 0x5

    .line 53
    const/4 v10, 0x0

    .line 54
    const v11, 0x7f0a0440

    .line 55
    .line 56
    .line 57
    const v12, 0x7f0a070c

    .line 58
    .line 59
    .line 60
    const v13, 0x7f0a0937

    .line 61
    .line 62
    .line 63
    const v7, 0x7f0a0209

    .line 64
    .line 65
    .line 66
    const v5, 0x7f0a0177

    .line 67
    .line 68
    .line 69
    const/4 v14, 0x6

    .line 70
    const/4 v15, 0x7

    .line 71
    const/4 v6, 0x3

    .line 72
    const/4 v8, 0x4

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v1, v2, :cond_0

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    if-eq v1, v2, :cond_2

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    if-eq v1, v2, :cond_1

    .line 81
    .line 82
    if-eq v1, v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v4, v5, v15}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5, v8}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 88
    .line 89
    .line 90
    move v1, v9

    .line 91
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->S2()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 96
    .line 97
    .line 98
    move v2, v5

    .line 99
    move v3, v8

    .line 100
    invoke-virtual {v4, v2, v14, v1, v14}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->j3()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    move v8, v6

    .line 108
    move v5, v7

    .line 109
    move v7, v1

    .line 110
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v11, v14}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v11, v15, v7, v15}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    move v5, v11

    .line 124
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5, v3}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->f3()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    move v8, v3

    .line 135
    move v7, v5

    .line 136
    move v5, v12

    .line 137
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 138
    .line 139
    .line 140
    move v6, v8

    .line 141
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    move v7, v1

    .line 146
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 147
    .line 148
    .line 149
    move v11, v5

    .line 150
    invoke-virtual {v4, v11, v15, v7, v15}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v11, v14}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->l3()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    move v5, v13

    .line 161
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_0
    move v2, v12

    .line 167
    move v12, v11

    .line 168
    move v11, v2

    .line 169
    move v2, v5

    .line 170
    move v5, v9

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_1
    move v2, v12

    .line 174
    move v12, v11

    .line 175
    move v11, v2

    .line 176
    move v2, v5

    .line 177
    move/from16 v16, v8

    .line 178
    .line 179
    move v5, v9

    .line 180
    invoke-virtual {v4, v2, v14}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    move v8, v6

    .line 185
    move v1, v5

    .line 186
    move v5, v2

    .line 187
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 188
    .line 189
    .line 190
    move v2, v6

    .line 191
    move/from16 v8, v16

    .line 192
    .line 193
    move/from16 v6, v16

    .line 194
    .line 195
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 196
    .line 197
    .line 198
    move v3, v5

    .line 199
    invoke-virtual {v4, v3, v15, v1, v15}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    move v8, v2

    .line 207
    move v6, v2

    .line 208
    move v5, v7

    .line 209
    move v7, v1

    .line 210
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 211
    .line 212
    .line 213
    move v7, v5

    .line 214
    invoke-virtual {v4, v12, v14, v1, v14}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v12, v15, v1, v15}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    move v5, v12

    .line 225
    move/from16 v8, v16

    .line 226
    .line 227
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5, v8}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    move v7, v5

    .line 238
    move v5, v11

    .line 239
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 240
    .line 241
    .line 242
    move v6, v8

    .line 243
    invoke-virtual {v4, v5, v15, v1, v15}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c3()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    move v7, v1

    .line 251
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v11, v14}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    move v5, v13

    .line 262
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 263
    .line 264
    .line 265
    move v2, v3

    .line 266
    goto/16 :goto_b

    .line 267
    .line 268
    :cond_2
    move v1, v12

    .line 269
    move v12, v11

    .line 270
    move v11, v1

    .line 271
    move v3, v5

    .line 272
    move v1, v9

    .line 273
    invoke-virtual {v4, v3, v15}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v3, v8}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->S2()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 284
    .line 285
    .line 286
    move v2, v5

    .line 287
    move/from16 v16, v8

    .line 288
    .line 289
    invoke-virtual {v4, v2, v14, v1, v14}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->o3()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    move v8, v6

    .line 297
    move v5, v7

    .line 298
    move v7, v1

    .line 299
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 300
    .line 301
    .line 302
    move v7, v5

    .line 303
    invoke-virtual {v4, v12, v14, v1, v14}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v12, v15, v1, v15}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->p3()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    move v5, v12

    .line 314
    move/from16 v8, v16

    .line 315
    .line 316
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v5, v8}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->t3()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    move v7, v5

    .line 327
    move v5, v11

    .line 328
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 329
    .line 330
    .line 331
    move v6, v8

    .line 332
    invoke-virtual {v4, v5, v15, v1, v15}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    move v7, v1

    .line 340
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v11, v14}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 344
    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    move v5, v13

    .line 348
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_b

    .line 352
    .line 353
    :goto_0
    invoke-virtual {v4, v2, v15}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v2, v8}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->S2()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    move/from16 v17, v5

    .line 364
    .line 365
    move v5, v2

    .line 366
    move/from16 v2, v17

    .line 367
    .line 368
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 369
    .line 370
    .line 371
    move/from16 v16, v8

    .line 372
    .line 373
    invoke-virtual {v4, v5, v14, v2, v14}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 374
    .line 375
    .line 376
    if-ne v1, v3, :cond_3

    .line 377
    .line 378
    const/4 v1, 0x1

    .line 379
    goto :goto_1

    .line 380
    :cond_3
    move v1, v10

    .line 381
    :goto_1
    if-eqz v1, :cond_4

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->n3()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    :goto_2
    move v9, v3

    .line 388
    goto :goto_3

    .line 389
    :cond_4
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->j3()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    goto :goto_2

    .line 394
    :goto_3
    move v8, v6

    .line 395
    move/from16 v17, v7

    .line 396
    .line 397
    move v7, v2

    .line 398
    move v2, v5

    .line 399
    move/from16 v5, v17

    .line 400
    .line 401
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v12, v14}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v12, v15, v7, v15}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 408
    .line 409
    .line 410
    if-eqz v1, :cond_5

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->j3()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    :goto_4
    move v9, v3

    .line 417
    goto :goto_5

    .line 418
    :cond_5
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->o3()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    goto :goto_4

    .line 423
    :goto_5
    move v8, v6

    .line 424
    move v5, v12

    .line 425
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 426
    .line 427
    .line 428
    move v3, v6

    .line 429
    const/4 v9, 0x0

    .line 430
    move/from16 v8, v16

    .line 431
    .line 432
    move/from16 v6, v16

    .line 433
    .line 434
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v11, v3}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v11, v15, v5, v14}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 441
    .line 442
    .line 443
    if-eqz v1, :cond_6

    .line 444
    .line 445
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c3()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    :goto_6
    move v9, v3

    .line 450
    goto :goto_7

    .line 451
    :cond_6
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    goto :goto_6

    .line 456
    :goto_7
    move v8, v6

    .line 457
    move v5, v11

    .line 458
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 459
    .line 460
    .line 461
    move/from16 v16, v6

    .line 462
    .line 463
    move v3, v7

    .line 464
    if-eqz v1, :cond_7

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->T2()I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    :goto_8
    move v9, v6

    .line 471
    move v7, v13

    .line 472
    move v6, v14

    .line 473
    move v8, v15

    .line 474
    goto :goto_9

    .line 475
    :cond_7
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->m3()I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    goto :goto_8

    .line 480
    :goto_9
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 481
    .line 482
    .line 483
    move v5, v7

    .line 484
    if-eqz v1, :cond_8

    .line 485
    .line 486
    move v9, v10

    .line 487
    goto :goto_a

    .line 488
    :cond_8
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->s3()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    move v9, v1

    .line 493
    :goto_a
    move/from16 v8, v16

    .line 494
    .line 495
    move v7, v3

    .line 496
    move/from16 v6, v16

    .line 497
    .line 498
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->u(IIIII)V

    .line 499
    .line 500
    .line 501
    :goto_b
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 502
    .line 503
    check-cast v1, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowDefaultConstellation()Landroidx/lifecycle/MutableLiveData;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_9

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_9
    const/16 v10, 0x8

    .line 523
    .line 524
    :goto_c
    invoke-virtual {v4, v2, v10}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 528
    .line 529
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 530
    .line 531
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationInfoLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 532
    .line 533
    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 534
    .line 535
    .line 536
    return-void
.end method

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d01b6

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final f2(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U:I

    .line 2
    .line 3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->N:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v2, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->T:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->O:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->loadHoroscopeDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->w:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f4(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->T:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "updateConstellation Success:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ",defaultID:"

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "HoroscopeFragment"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->T:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v2}, Lea/j;->Z4(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->M3(I)V

    .line 48
    .line 49
    .line 50
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->T:I

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "updateConstellation defaultID:"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 73
    .line 74
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->updateConfigBtnState(Z)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "BusKeyUpdateSub"

    .line 87
    .line 88
    const-class v0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string p1, "updateFormConstellation"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final g2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    sget-object v1, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Z:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->s(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->X3()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->v(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W3()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {v0, v3, v2, v3}, Ly9/j;->f(Landroid/content/Context;Landroid/content/res/Configuration;ILjava/lang/Object;)Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowType;->MIDDLE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowType;

    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U3()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->V3()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y3()V

    .line 68
    .line 69
    .line 70
    :cond_5
    return-void
.end method

.method public final g3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->x:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g4(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 23
    .line 24
    iget-object p1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->totalFateRatingBar:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 34
    .line 35
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingLove:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R2()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingCareer:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R2()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 60
    .line 61
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingWealth:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R2()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p1, p0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 74
    .line 75
    iget-object p1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->totalFateRatingBar:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->e3()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 85
    .line 86
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingLove:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 98
    .line 99
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingCareer:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 111
    .line 112
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingWealth:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {p1, p0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 125
    .line 126
    iget-object p1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->totalFateRatingBar:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b3()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 136
    .line 137
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingLove:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->V2()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 149
    .line 150
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingCareer:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->V2()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 162
    .line 163
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingWealth:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->V2()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {p1, p0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final h3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->M:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h4(I)V
    .locals 6

    .line 1
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "constell"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->S:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    const-string v4, "viewModel"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 37
    .line 38
    check-cast v4, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getRepository()Lj8/a;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Lcom/android/calendar/module/subscription/horoscope/f1;

    .line 45
    .line 46
    invoke-direct {v5, p0, p1}, Lcom/android/calendar/module/subscription/horoscope/f1;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)V

    .line 47
    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lkotlinx/coroutines/i0;Lj8/a;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final i2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coloros/calendar/utils/a2;->o(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b0:Z

    .line 12
    .line 13
    return v0
.end method

.method public final i3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->y:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->z:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j4(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    move-object v9, v1

    .line 8
    check-cast v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v10, 0x2

    .line 12
    const-string v11, "tvMsgValue4"

    .line 13
    .line 14
    const-string v12, "tvMsgValue3"

    .line 15
    .line 16
    const-string v13, "tvMsgValue2"

    .line 17
    .line 18
    const-string v2, "tvMsgValue1"

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    if-eq v8, v1, :cond_a

    .line 23
    .line 24
    if-eq v8, v10, :cond_a

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v8, v1, :cond_5

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-eq v8, v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    if-eq v8, v1, :cond_5

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationNameTv:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c3()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {v1, v15, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationTimeTv:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    invoke-virtual {v1, v15, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->allNumberTv:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->m3()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    invoke-virtual {v1, v15, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateLabel:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    invoke-virtual {v1, v15, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvLove:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R2()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    invoke-virtual {v1, v15, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvCareer:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R2()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    invoke-virtual {v1, v15, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvWealth:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R2()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    invoke-virtual {v1, v15, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue1:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v9}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->getViewModel()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg1()Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    move-object v4, v14

    .line 139
    :goto_0
    const/4 v5, 0x4

    .line 140
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->O3(Landroid/widget/TextView;IILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue2:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v9}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->getViewModel()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg1()Landroidx/lifecycle/MutableLiveData;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    move-object v4, v0

    .line 175
    goto :goto_1

    .line 176
    :cond_2
    move-object v4, v14

    .line 177
    :goto_1
    const/4 v5, 0x4

    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->O3(Landroid/widget/TextView;IILjava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue3:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v9}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->getViewModel()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg1()Landroidx/lifecycle/MutableLiveData;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    move-object v4, v0

    .line 215
    goto :goto_2

    .line 216
    :cond_3
    move-object v4, v14

    .line 217
    :goto_2
    const/4 v5, 0x4

    .line 218
    move-object/from16 v0, p0

    .line 219
    .line 220
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->O3(Landroid/widget/TextView;IILjava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue4:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v9}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->getViewModel()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg1()Landroidx/lifecycle/MutableLiveData;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_4

    .line 247
    .line 248
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v14, v0

    .line 253
    check-cast v14, Ljava/lang/String;

    .line 254
    .line 255
    :cond_4
    move-object v4, v14

    .line 256
    const/4 v5, 0x4

    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->O3(Landroid/widget/TextView;IILjava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey1:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R2()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    int-to-float v1, v1

    .line 269
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey2:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R2()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    int-to-float v1, v1

    .line 279
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey3:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R2()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-float v1, v1

    .line 289
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey4:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->R2()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    int-to-float v1, v1

    .line 299
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateLove:Landroid/widget/TextView;

    .line 303
    .line 304
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    int-to-float v1, v1

    .line 309
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateLoveSingle:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    int-to-float v1, v1

    .line 319
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateLoveCouple:Landroid/widget/TextView;

    .line 323
    .line 324
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    int-to-float v1, v1

    .line 329
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateCareer:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    int-to-float v1, v1

    .line 339
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateWealth:Landroid/widget/TextView;

    .line 343
    .line 344
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    int-to-float v1, v1

    .line 349
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_5
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationNameTv:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->k3()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    int-to-float v1, v1

    .line 360
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationTimeTv:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b3()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    int-to-float v1, v1

    .line 370
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->allNumberTv:Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->r3()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    int-to-float v1, v1

    .line 380
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateLabel:Landroid/widget/TextView;

    .line 384
    .line 385
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    int-to-float v1, v1

    .line 390
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvLove:Landroid/widget/TextView;

    .line 394
    .line 395
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    int-to-float v1, v1

    .line 400
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvCareer:Landroid/widget/TextView;

    .line 404
    .line 405
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    int-to-float v1, v1

    .line 410
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 411
    .line 412
    .line 413
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvWealth:Landroid/widget/TextView;

    .line 414
    .line 415
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    int-to-float v1, v1

    .line 420
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue1:Landroid/widget/TextView;

    .line 424
    .line 425
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b3()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c3()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-virtual {v9}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->getViewModel()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_6

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg1()Landroidx/lifecycle/MutableLiveData;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_6

    .line 447
    .line 448
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Ljava/lang/String;

    .line 453
    .line 454
    move-object v4, v0

    .line 455
    goto :goto_3

    .line 456
    :cond_6
    move-object v4, v14

    .line 457
    :goto_3
    const/16 v6, 0x10

    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    const/4 v5, 0x0

    .line 461
    move-object/from16 v0, p0

    .line 462
    .line 463
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->P3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/widget/TextView;IILjava/lang/String;IILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue2:Landroid/widget/TextView;

    .line 467
    .line 468
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b3()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c3()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v9}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->getViewModel()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-eqz v0, :cond_7

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg2()Landroidx/lifecycle/MutableLiveData;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_7

    .line 490
    .line 491
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Ljava/lang/String;

    .line 496
    .line 497
    move-object v4, v0

    .line 498
    goto :goto_4

    .line 499
    :cond_7
    move-object v4, v14

    .line 500
    :goto_4
    const/16 v6, 0x10

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    const/4 v5, 0x0

    .line 504
    move-object/from16 v0, p0

    .line 505
    .line 506
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->P3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/widget/TextView;IILjava/lang/String;IILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue3:Landroid/widget/TextView;

    .line 510
    .line 511
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b3()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c3()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {v9}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->getViewModel()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_8

    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg3()Landroidx/lifecycle/MutableLiveData;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_8

    .line 533
    .line 534
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Ljava/lang/String;

    .line 539
    .line 540
    move-object v4, v0

    .line 541
    goto :goto_5

    .line 542
    :cond_8
    move-object v4, v14

    .line 543
    :goto_5
    const/16 v6, 0x10

    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    const/4 v5, 0x0

    .line 547
    move-object/from16 v0, p0

    .line 548
    .line 549
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->P3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/widget/TextView;IILjava/lang/String;IILjava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue4:Landroid/widget/TextView;

    .line 553
    .line 554
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b3()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c3()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-virtual {v9}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->getViewModel()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_9

    .line 570
    .line 571
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg4()Landroidx/lifecycle/MutableLiveData;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-eqz v0, :cond_9

    .line 576
    .line 577
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    move-object v14, v0

    .line 582
    check-cast v14, Ljava/lang/String;

    .line 583
    .line 584
    :cond_9
    move-object v4, v14

    .line 585
    const/16 v6, 0x10

    .line 586
    .line 587
    const/4 v7, 0x0

    .line 588
    const/4 v5, 0x0

    .line 589
    move-object/from16 v0, p0

    .line 590
    .line 591
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->P3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/widget/TextView;IILjava/lang/String;IILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey1:Landroid/widget/TextView;

    .line 595
    .line 596
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    int-to-float v1, v1

    .line 601
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey2:Landroid/widget/TextView;

    .line 605
    .line 606
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    int-to-float v1, v1

    .line 611
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey3:Landroid/widget/TextView;

    .line 615
    .line 616
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    int-to-float v1, v1

    .line 621
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey4:Landroid/widget/TextView;

    .line 625
    .line 626
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    int-to-float v1, v1

    .line 631
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateLove:Landroid/widget/TextView;

    .line 635
    .line 636
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    int-to-float v1, v1

    .line 641
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 642
    .line 643
    .line 644
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateLoveSingle:Landroid/widget/TextView;

    .line 645
    .line 646
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    int-to-float v1, v1

    .line 651
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 652
    .line 653
    .line 654
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateLoveCouple:Landroid/widget/TextView;

    .line 655
    .line 656
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    int-to-float v1, v1

    .line 661
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 662
    .line 663
    .line 664
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateCareer:Landroid/widget/TextView;

    .line 665
    .line 666
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    int-to-float v1, v1

    .line 671
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateWealth:Landroid/widget/TextView;

    .line 675
    .line 676
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    int-to-float v1, v1

    .line 681
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :cond_a
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationNameTv:Landroid/widget/TextView;

    .line 686
    .line 687
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->i3()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    int-to-float v1, v1

    .line 692
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 693
    .line 694
    .line 695
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationTimeTv:Landroid/widget/TextView;

    .line 696
    .line 697
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    int-to-float v1, v1

    .line 702
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->allNumberTv:Landroid/widget/TextView;

    .line 706
    .line 707
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->q3()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    int-to-float v1, v1

    .line 712
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 713
    .line 714
    .line 715
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateLabel:Landroid/widget/TextView;

    .line 716
    .line 717
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    int-to-float v1, v1

    .line 722
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvLove:Landroid/widget/TextView;

    .line 726
    .line 727
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    int-to-float v1, v1

    .line 732
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 733
    .line 734
    .line 735
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvCareer:Landroid/widget/TextView;

    .line 736
    .line 737
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    int-to-float v1, v1

    .line 742
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 743
    .line 744
    .line 745
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvWealth:Landroid/widget/TextView;

    .line 746
    .line 747
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    int-to-float v1, v1

    .line 752
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 753
    .line 754
    .line 755
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue1:Landroid/widget/TextView;

    .line 756
    .line 757
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y2()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b3()I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    invoke-virtual {v9}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->getViewModel()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-eqz v0, :cond_b

    .line 773
    .line 774
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg1()Landroidx/lifecycle/MutableLiveData;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    if-eqz v0, :cond_b

    .line 779
    .line 780
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Ljava/lang/String;

    .line 785
    .line 786
    move-object v4, v0

    .line 787
    goto :goto_6

    .line 788
    :cond_b
    move-object v4, v14

    .line 789
    :goto_6
    const/16 v6, 0x10

    .line 790
    .line 791
    const/4 v7, 0x0

    .line 792
    const/4 v5, 0x0

    .line 793
    move-object/from16 v0, p0

    .line 794
    .line 795
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->P3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/widget/TextView;IILjava/lang/String;IILjava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue2:Landroid/widget/TextView;

    .line 799
    .line 800
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y2()I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b3()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-virtual {v9}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->getViewModel()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-eqz v0, :cond_c

    .line 816
    .line 817
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg2()Landroidx/lifecycle/MutableLiveData;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-eqz v0, :cond_c

    .line 822
    .line 823
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Ljava/lang/String;

    .line 828
    .line 829
    move-object v4, v0

    .line 830
    goto :goto_7

    .line 831
    :cond_c
    move-object v4, v14

    .line 832
    :goto_7
    const/16 v6, 0x10

    .line 833
    .line 834
    const/4 v7, 0x0

    .line 835
    const/4 v5, 0x0

    .line 836
    move-object/from16 v0, p0

    .line 837
    .line 838
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->P3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/widget/TextView;IILjava/lang/String;IILjava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue3:Landroid/widget/TextView;

    .line 842
    .line 843
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y2()I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b3()I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    invoke-virtual {v9}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->getViewModel()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-eqz v0, :cond_d

    .line 859
    .line 860
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg3()Landroidx/lifecycle/MutableLiveData;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    if-eqz v0, :cond_d

    .line 865
    .line 866
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Ljava/lang/String;

    .line 871
    .line 872
    move-object v4, v0

    .line 873
    goto :goto_8

    .line 874
    :cond_d
    move-object v4, v14

    .line 875
    :goto_8
    const/16 v6, 0x10

    .line 876
    .line 877
    const/4 v7, 0x0

    .line 878
    const/4 v5, 0x0

    .line 879
    move-object/from16 v0, p0

    .line 880
    .line 881
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->P3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/widget/TextView;IILjava/lang/String;IILjava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue4:Landroid/widget/TextView;

    .line 885
    .line 886
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y2()I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b3()I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    invoke-virtual {v9}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->getViewModel()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    if-eqz v0, :cond_e

    .line 902
    .line 903
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg4()Landroidx/lifecycle/MutableLiveData;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    if-eqz v0, :cond_e

    .line 908
    .line 909
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    move-object v14, v0

    .line 914
    check-cast v14, Ljava/lang/String;

    .line 915
    .line 916
    :cond_e
    move-object v4, v14

    .line 917
    const/16 v6, 0x10

    .line 918
    .line 919
    const/4 v7, 0x0

    .line 920
    const/4 v5, 0x0

    .line 921
    move-object/from16 v0, p0

    .line 922
    .line 923
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->P3(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Landroid/widget/TextView;IILjava/lang/String;IILjava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey1:Landroid/widget/TextView;

    .line 927
    .line 928
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    int-to-float v1, v1

    .line 933
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 934
    .line 935
    .line 936
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey2:Landroid/widget/TextView;

    .line 937
    .line 938
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    int-to-float v1, v1

    .line 943
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 944
    .line 945
    .line 946
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey3:Landroid/widget/TextView;

    .line 947
    .line 948
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    int-to-float v1, v1

    .line 953
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 954
    .line 955
    .line 956
    iget-object v0, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey4:Landroid/widget/TextView;

    .line 957
    .line 958
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    int-to-float v1, v1

    .line 963
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 964
    .line 965
    .line 966
    if-ne v8, v10, :cond_f

    .line 967
    .line 968
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W2()I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    goto :goto_9

    .line 973
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    :goto_9
    int-to-float v0, v0

    .line 978
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateLove:Landroid/widget/TextView;

    .line 979
    .line 980
    invoke-virtual {v1, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 981
    .line 982
    .line 983
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateLoveSingle:Landroid/widget/TextView;

    .line 984
    .line 985
    invoke-virtual {v1, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 986
    .line 987
    .line 988
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateLoveCouple:Landroid/widget/TextView;

    .line 989
    .line 990
    invoke-virtual {v1, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 991
    .line 992
    .line 993
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateCareer:Landroid/widget/TextView;

    .line 994
    .line 995
    invoke-virtual {v1, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 996
    .line 997
    .line 998
    iget-object v1, v9, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvFateWealth:Landroid/widget/TextView;

    .line 999
    .line 1000
    invoke-virtual {v1, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1001
    .line 1002
    .line 1003
    return-void
.end method

.method public final k3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->A:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k4(ZI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v1, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-ne p2, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->toggleFateLayout:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->toggleFateLayout:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/16 p2, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U2()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_1
    move v0, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a3()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    invoke-virtual {p0, v1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->d4(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->fateLayout:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final l3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->k:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final m3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->B:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final n3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->C:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final o3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->D:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->G3()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->O2()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;->getConstellationLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/l1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/l1;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$c;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, p1, v2}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Z:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g2()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Q:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/d;->v()Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v0, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Q:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string p1, "requireContext(...)"

    .line 73
    .line 74
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v3, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U:I

    .line 78
    .line 79
    new-instance v5, Lcom/android/calendar/module/subscription/horoscope/x;

    .line 80
    .line 81
    invoke-direct {v5, p0}, Lcom/android/calendar/module/subscription/horoscope/x;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lcom/android/calendar/module/subscription/horoscope/i0;

    .line 85
    .line 86
    invoke-direct {v6, p0}, Lcom/android/calendar/module/subscription/horoscope/i0;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual/range {v1 .. v6}, Lcom/android/calendar/module/subscription/horoscope/d;->C(Landroid/content/Context;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ne p1, v0, :cond_1

    .line 104
    .line 105
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W:Z

    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/e0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->P:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    new-instance p1, Lcom/coloros/calendar/foundation/utillib/r;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Lcom/coloros/calendar/foundation/utillib/r;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->X:Lcom/coloros/calendar/foundation/utillib/r;

    .line 24
    .line 25
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/n;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/horoscope/n;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/utillib/r;->i(Lcom/coloros/calendar/foundation/utillib/r$b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->onDestroy()V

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
    const-string v1, "onDestroy:"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "HoroscopeFragment"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->d0:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->d0:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/b;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 34
    .line 35
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 43
    .line 44
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v1, "onDestroyView:"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "HoroscopeFragment"

    .line 69
    .line 70
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Z:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g2()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfs/a;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->X:Lcom/coloros/calendar/foundation/utillib/r;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/r;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 10

    .line 1
    invoke-super {p0}, Lfs/a;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->X:Lcom/coloros/calendar/foundation/utillib/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/r;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->V:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 36
    .line 37
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 40
    .line 41
    const-string v0, "img"

    .line 42
    .line 43
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v8, 0x10

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const v4, 0x7f110029

    .line 50
    .line 51
    .line 52
    const v5, 0x7f11002a

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v3 .. v9}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput-boolean v2, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->V:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 74
    .line 75
    move-object v3, v0

    .line 76
    check-cast v3, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    move-object v4, v0

    .line 81
    check-cast v4, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v3, v4, v0, v5}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W:Z

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 101
    .line 102
    move-object v3, v0

    .line 103
    check-cast v3, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    check-cast v4, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 109
    .line 110
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v3, v4, v0, v5}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v2, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->W:Z

    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 126
    .line 127
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->a0:I

    .line 138
    .line 139
    const/16 v2, 0x64

    .line 140
    .line 141
    if-ne v0, v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->i2()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    const/4 p0, 0x2

    .line 160
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->s2(II)V

    .line 161
    .line 162
    .line 163
    :cond_4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lme/goldze/mvvmhabit/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->O2()Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->setActivityViewModel(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Z:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->g2()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Q3()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 43
    .line 44
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 47
    .line 48
    sget-object p2, Lcom/android/calendar/z0;->j:Lcom/android/calendar/z0$a;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/android/calendar/z0$a;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvSource:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 68
    .line 69
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 72
    .line 73
    new-instance p2, Lcom/android/calendar/module/subscription/horoscope/t0;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcom/android/calendar/module/subscription/horoscope/t0;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;->setOnVerticalScrollChangeListener(Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$f;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 82
    .line 83
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->toggleFateDetail:Landroid/widget/TextView;

    .line 86
    .line 87
    new-instance p2, Lcom/android/calendar/module/subscription/horoscope/e1;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/android/calendar/module/subscription/horoscope/e1;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 96
    .line 97
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->imgTriangle:Landroid/widget/ImageView;

    .line 100
    .line 101
    new-instance p2, Lcom/android/calendar/module/subscription/horoscope/h1;

    .line 102
    .line 103
    invoke-direct {p2, p0}, Lcom/android/calendar/module/subscription/horoscope/h1;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 110
    .line 111
    check-cast p1, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getSetMsgKeyValue()Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/i1;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/horoscope/i1;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$c;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v5, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$onViewCreated$5;

    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    invoke-direct {v5, p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$onViewCreated$5;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Lkotlin/coroutines/e;)V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x3

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final p3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->E:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final q3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->F:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final r3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->G:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getShowChooseConstellationLD()Lkw/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/android/calendar/module/subscription/horoscope/j1;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/android/calendar/module/subscription/horoscope/j1;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 25
    .line 26
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getSaveConfigLD()Lkw/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/android/calendar/module/subscription/horoscope/k1;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/android/calendar/module/subscription/horoscope/k1;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final t3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->H:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final v3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->h:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
